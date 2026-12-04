import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_359.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p242453 : Nat.Prime 242453 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2886361 : Nat.Prime 2886361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (67, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7575833 : Nat.Prime 7575833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (23, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15151667 : Nat.Prime 15151667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7575833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p7575833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p24822293 : Nat.Prime 24822293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (163, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19597 : Nat.Prime 19597 := by norm_num

theorem p2821969 : Nat.Prime 2821969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (19597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p19597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p592613491 : Nat.Prime 592613491 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (2821969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2821969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202292273555048075977 : Nat.Prime 202292273555048075977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (191, 1), (24822293, 1), (592613491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p24822293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p592613491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p71605199 : Nat.Prime 71605199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (521, 1), (9817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p9817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p52889 : Nat.Prime 52889 := by norm_num

theorem p224460917 : Nat.Prime 224460917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1061, 1), (52889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p52889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4252187611649 : Nat.Prime 4252187611649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (37, 1), (224460917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p224460917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8504375223299 : Nat.Prime 8504375223299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4252187611649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p4252187611649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p51487 : Nat.Prime 51487 := by norm_num

theorem p18432347 : Nat.Prime 18432347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (51487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p51487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21344657827 : Nat.Prime 21344657827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (18432347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p18432347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2646524123969731 : Nat.Prime 2646524123969731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4133, 1), (21344657827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p21344657827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127493 : Nat.Prime 127493 := by norm_num

theorem p2626633 : Nat.Prime 2626633 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (191, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p107627059 : Nat.Prime 107627059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (19, 1), (61, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p21701 : Nat.Prime 21701 := by norm_num

theorem p143063 : Nat.Prime 143063 := by norm_num

theorem p187637 : Nat.Prime 187637 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p604013 : Nat.Prime 604013 := by norm_num

theorem p940229 : Nat.Prime 940229 := by norm_num

theorem p282819448410547 : Nat.Prime 282819448410547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (604013, 1), (940229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p604013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p940229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p343381 : Nat.Prime 343381 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p334931 : Nat.Prime 334931 := by norm_num

theorem p4019173 : Nat.Prime 4019173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (334931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p334931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66774540223 : Nat.Prime 66774540223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (71, 1), (4019173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p4019173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p267098160893 : Nat.Prime 267098160893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (66774540223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p66774540223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p21011 : Nat.Prime 21011 := by norm_num

theorem p386993 : Nat.Prime 386993 := by norm_num

theorem p2321959 : Nat.Prime 2321959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (386993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p386993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79816570551941569 : Nat.Prime 79816570551941569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (8521, 1), (21011, 1), (2321959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p21011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2321959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p37957 : Nat.Prime 37957 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p7950209 : Nat.Prime 7950209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (19, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4404415787 : Nat.Prime 4404415787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (7950209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p7950209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p53238041 : Nat.Prime 53238041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (331, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p425904329 : Nat.Prime 425904329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53238041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p53238041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p46663 : Nat.Prime 46663 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p11690019073 : Nat.Prime 11690019073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (1279, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p25145537243 : Nat.Prime 25145537243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (67, 1), (653, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55436102861290231 : Nat.Prime 55436102861290231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (1709, 1), (25145537243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p25145537243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p36643 : Nat.Prime 36643 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p63668321 : Nat.Prime 63668321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (433, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2674069483 : Nat.Prime 2674069483 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (63668321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p63668321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42785111729 : Nat.Prime 42785111729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2674069483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2674069483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1026842681497 : Nat.Prime 1026842681497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (42785111729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p42785111729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35533 : Nat.Prime 35533 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p3013099 : Nat.Prime 3013099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156681149 : Nat.Prime 156681149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3013099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3013099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p875534260613 : Nat.Prime 875534260613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (127, 1), (156681149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p156681149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5253205563679 : Nat.Prime 5253205563679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (875534260613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p875534260613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20393 : Nat.Prime 20393 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p62401153 : Nat.Prime 62401153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (11, 2), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31727466376261577 : Nat.Prime 31727466376261577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (757, 1), (1423, 1), (62401153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p62401153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p274069 : Nat.Prime 274069 := by norm_num

theorem p79867 : Nat.Prime 79867 := by norm_num

theorem p7643751103 : Nat.Prime 7643751103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (409, 1), (79867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p79867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1008975145597 : Nat.Prime 1008975145597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (7643751103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p7643751103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46412856697463 : Nat.Prime 46412856697463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1008975145597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p1008975145597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1947041 : Nat.Prime 1947041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (43, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175233691 : Nat.Prime 175233691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1947041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p1947041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p166157 : Nat.Prime 166157 := by norm_num

theorem p300411857 : Nat.Prime 300411857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (166157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p166157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216675618397680553693 : Nat.Prime 216675618397680553693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (175233691, 1), (300411857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p175233691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p300411857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p1523153 : Nat.Prime 1523153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p4139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p278473807 : Nat.Prime 278473807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 2), (31, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8483164291069421 : Nat.Prime 8483164291069421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1523153, 1), (278473807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p1523153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p278473807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p3477583 : Nat.Prime 3477583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (43, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p4493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p3660667 : Nat.Prime 3660667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (19681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p19681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653443702169 : Nat.Prime 653443702169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (421, 1), (3660667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3660667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24841 : Nat.Prime 24841 := by norm_num

theorem p76781 : Nat.Prime 76781 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p8086049 : Nat.Prime 8086049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (71, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p123031 : Nat.Prime 123031 := by norm_num

theorem p139177 : Nat.Prime 139177 := by norm_num

theorem p219265128928645192537 : Nat.Prime 219265128928645192537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (23, 1), (31, 1), (5233, 1), (123031, 1), (139177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p123031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p139177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20641 : Nat.Prime 20641 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p980591 : Nat.Prime 980591 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p1768423 : Nat.Prime 1768423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p6271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4567618551833563 : Nat.Prime 4567618551833563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (439, 1), (980591, 1), (1768423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p980591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p1768423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p22669 : Nat.Prime 22669 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p36308033 : Nat.Prime 36308033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (397, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p1429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72616067 : Nat.Prime 72616067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36308033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p36308033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p205793933879 : Nat.Prime 205793933879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (109, 1), (72616067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p72616067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121293709864679327 : Nat.Prime 121293709864679327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (22669, 1), (205793933879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p22669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p205793933879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p665174704897901429269 : Nat.Prime 665174704897901429269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (457, 1), (121293709864679327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p121293709864679327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359.C3
namespace Lp3_5_23_59_359
theorem r5827 : Closed 7307445 7308928 5827 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (242453, 1), (2886361, 1), (15151667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p242453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2886361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p15151667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 7307445 7308928 5839 := by
  apply close_record _ _ _ [(3, 2), (202292273555048075977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p202292273555048075977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5849 : Closed 7307445 7308928 5849 := by
  apply close_record _ _ _ [(3, 1), (71605199, 1), (8504375223299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p71605199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p8504375223299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 7307445 7308928 5857 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10987, 1), (2646524123969731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p10987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2646524123969731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 7307445 7308928 5867 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (127493, 1), (2626633, 1), (107627059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p127493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2626633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p107627059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 7307445 7308928 5869 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (199, 1), (21701, 1), (143063, 1), (187637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p21701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p143063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p187637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 7307445 7308928 5879 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (109, 1), (2851, 1), (282819448410547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p282819448410547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 7307445 7308928 5897 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (397, 1), (343381, 1), (267098160893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p343381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p267098160893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 7307445 7308928 5903 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (409, 1), (79816570551941569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p79816570551941569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 7307445 7308928 5923 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (11423, 1), (37957, 1), (4404415787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p11423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p37957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p4404415787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 7307445 7308928 5927 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (89, 1), (151, 1), (197, 1), (227, 1), (349, 1), (425904329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p425904329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 7307445 7308928 5939 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (6653, 1), (46663, 1), (11690019073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p46663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p11690019073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 7307445 7308928 5953 := by
  apply close_record _ _ _ [(3, 2), (3793, 1), (55436102861290231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p55436102861290231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 7307445 7308928 5987 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (547, 1), (36643, 1), (1026842681497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p36643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p1026842681497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 7307445 7308928 6007 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (35533, 1), (5253205563679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p35533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p5253205563679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 7307445 7308928 6029 := by
  apply close_record _ _ _ [(3, 1), (20393, 1), (31727466376261577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p20393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p31727466376261577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 7307445 7308928 6037 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (274069, 1), (46412856697463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p274069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p46412856697463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6043 : Closed 7307445 7308928 6043 := by
  apply close_record _ _ _ [(3, 2), (216675618397680553693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p216675618397680553693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6047 : Closed 7307445 7308928 6047 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (97, 1), (113, 1), (8483164291069421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p8483164291069421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 7307445 7308928 6053 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (41, 1), (3477583, 1), (653443702169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3477583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p653443702169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 7307445 7308928 6067 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 2), (24841, 1), (76781, 1), (8086049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p24841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p76781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p8086049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 7307445 7308928 6079 := by
  apply close_record _ _ _ [(3, 2), (219265128928645192537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p219265128928645192537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6089 : Closed 7307445 7308928 6089 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (20641, 1), (4567618551833563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p20641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p4567618551833563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 7307445 7308928 6113 := by
  apply close_record _ _ _ [(3, 1), (665174704897901429269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C3.p665174704897901429269, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_359
end Zelinsky.Eight
