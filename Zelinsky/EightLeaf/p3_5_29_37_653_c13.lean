import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_653.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p7187857 : Nat.Prime 7187857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (11519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p11519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43127143 : Nat.Prime 43127143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7187857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p7187857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p58329911 : Nat.Prime 58329911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (31, 1), (83, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5031204825748547 : Nat.Prime 5031204825748547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43127143, 1), (58329911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p43127143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p58329911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p172433 : Nat.Prime 172433 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p80953 : Nat.Prime 80953 := by norm_num

theorem p3779209853 : Nat.Prime 3779209853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1061, 1), (80953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p80953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p784599233069148197 : Nat.Prime 784599233069148197 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (43, 1), (172433, 1), (3779209853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p172433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3779209853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p92567 : Nat.Prime 92567 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p9446148571 : Nat.Prime 9446148571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (883, 1), (11503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p11503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p453415131409 : Nat.Prime 453415131409 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (9446148571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p9446148571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251827670814821419 : Nat.Prime 251827670814821419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (92567, 1), (453415131409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p92567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p453415131409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20649869006815356359 : Nat.Prime 20649869006815356359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (251827670814821419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p251827670814821419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p275489 : Nat.Prime 275489 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p21900157 : Nat.Prime 21900157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (27239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p27239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14410303307 : Nat.Prime 14410303307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (21900157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p21900157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p1315050231223 : Nat.Prime 1315050231223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (149, 1), (823, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p6547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p10966451 : Nat.Prime 10966451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (127, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p723785767 : Nat.Prime 723785767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (10966451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p10966451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19219407256919 : Nat.Prime 19219407256919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (71, 1), (723785767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p723785767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p538297158451787353 : Nat.Prime 538297158451787353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (389, 1), (19219407256919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p19219407256919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p3367387 : Nat.Prime 3367387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p5669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p2573023 : Nat.Prime 2573023 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (97, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p4421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p566065061 : Nat.Prime 566065061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (2573023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2573023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1132130123 : Nat.Prime 1132130123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (566065061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p566065061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p12154321 : Nat.Prime 12154321 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 4), (3, 3), (5, 1), (17, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p29021 : Nat.Prime 29021 := by norm_num

theorem p241537 : Nat.Prime 241537 := by norm_num

theorem p32692985571929 : Nat.Prime 32692985571929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (53, 1), (29021, 1), (241537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p29021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p241537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2664187 : Nat.Prime 2664187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (229, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p775415119 : Nat.Prime 775415119 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (47, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p8513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149358909391543 : Nat.Prime 149358909391543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (29, 1), (41, 1), (775415119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p775415119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227611 : Nat.Prime 227611 := by norm_num

theorem p419417 : Nat.Prime 419417 := by norm_num

theorem p3355337 : Nat.Prime 3355337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (419417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p419417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p126307 : Nat.Prime 126307 := by norm_num

theorem p20209121 : Nat.Prime 20209121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (126307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p126307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40418243 : Nat.Prime 40418243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20209121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p20209121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p11477573 : Nat.Prime 11477573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (181, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31218998561 : Nat.Prime 31218998561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (11477573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p11477573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12362723430157 : Nat.Prime 12362723430157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (31218998561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p31218998561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p91733 : Nat.Prime 91733 := by norm_num

theorem p83660497 : Nat.Prime 83660497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (91733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p91733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225381378919 : Nat.Prime 225381378919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (449, 1), (83660497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p83660497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22538137891901 : Nat.Prime 22538137891901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (225381378919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p225381378919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p769739 : Nat.Prime 769739 := by norm_num

theorem p1539479 : Nat.Prime 1539479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (769739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p769739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p187507 : Nat.Prime 187507 := by norm_num

theorem p43876639 : Nat.Prime 43876639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (187507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p187507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1022528973643904179 : Nat.Prime 1022528973643904179 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (29, 2), (1539479, 1), (43876639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p1539479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p43876639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28181 : Nat.Prime 28181 := by norm_num

theorem p143833 : Nat.Prime 143833 := by norm_num

theorem p455687 : Nat.Prime 455687 := by norm_num

theorem p177717931 : Nat.Prime 177717931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (455687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p455687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410601983501586767911 : Nat.Prime 410601983501586767911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (28181, 1), (143833, 1), (177717931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p28181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p143833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p177717931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25667 : Nat.Prime 25667 := by norm_num

theorem p67217 : Nat.Prime 67217 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p119363 : Nat.Prime 119363 := by norm_num

theorem p5013247 : Nat.Prime 5013247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (119363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p119363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239974107397 : Nat.Prime 239974107397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3989, 1), (5013247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p5013247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p661327 : Nat.Prime 661327 := by norm_num

theorem p436475821 : Nat.Prime 436475821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (661327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p661327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p664316199563 : Nat.Prime 664316199563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1), (436475821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p436475821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2642506349562508393 : Nat.Prime 2642506349562508393 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (101, 1), (547, 1), (664316199563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p664316199563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_653.C13
namespace Lp3_5_29_37_653
theorem r5639 : Closed 10510035 10515456 5639 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (127, 1), (5031204825748547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p5031204825748547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 10510035 10515456 5647 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (784599233069148197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p784599233069148197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 10510035 10515456 5653 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (20649869006815356359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p20649869006815356359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 10510035 10515456 5657 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5209, 1), (275489, 1), (14410303307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p275489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p14410303307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5659 : Closed 10510035 10515456 5659 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1877, 1), (12253, 1), (1315050231223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p12253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p1315050231223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 10510035 10515456 5669 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (538297158451787353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p538297158451787353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 10510035 10515456 5683 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2213, 1), (3367387, 1), (1132130123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3367387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p1132130123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 10510035 10515456 5689 := by
  apply close_record _ _ _ [(3, 2), (12154321, 1), (32692985571929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p12154321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p32692985571929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 10510035 10515456 5693 := by
  apply close_record _ _ _ [(3, 2), (2664187, 1), (149358909391543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2664187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p149358909391543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 10510035 10515456 5717 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (227611, 1), (3355337, 1), (40418243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p227611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3355337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p40418243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 10510035 10515456 5737 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (241, 1), (10433, 1), (12362723430157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p10433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p12362723430157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 10510035 10515456 5749 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (12011, 1), (22538137891901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p22538137891901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 10510035 10515456 5779 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (1022528973643904179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p1022528973643904179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 10510035 10515456 5783 := by
  apply close_record _ _ _ [(3, 2), (410601983501586767911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p410601983501586767911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5807 : Closed 10510035 10515456 5807 := by
  apply close_record _ _ _ [(3, 2), (25667, 1), (67217, 1), (239974107397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p25667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p67217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p239974107397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 10510035 10515456 5813 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2642506349562508393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C13.p2642506349562508393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_653
end Zelinsky.Eight
