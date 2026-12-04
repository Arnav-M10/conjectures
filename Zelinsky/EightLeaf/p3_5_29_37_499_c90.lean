import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C90
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p68821 : Nat.Prime 68821 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p91722151 : Nat.Prime 91722151 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (15679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p15679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p274968586306976761 : Nat.Prime 274968586306976761 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (5, 1), (11, 2), (68821, 1), (91722151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p68821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p91722151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p137369 : Nat.Prime 137369 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p707872661 : Nat.Prime 707872661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (409, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p7867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15558361531025441 : Nat.Prime 15558361531025441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (137369, 1), (707872661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p137369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p707872661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101689450966782282377 : Nat.Prime 101689450966782282377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (43, 1), (15558361531025441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p15558361531025441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p182229053 : Nat.Prime 182229053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (53, 1), (59, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p604171 : Nat.Prime 604171 := by norm_num

theorem p477019 : Nat.Prime 477019 := by norm_num

theorem p51518053 : Nat.Prime 51518053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (477019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p477019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124502854396253 : Nat.Prime 124502854396253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (604171, 1), (51518053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p604171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p51518053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1447961 : Nat.Prime 1447961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32303 : Nat.Prime 32303 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p6775193 : Nat.Prime 6775193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p4679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15671184094934317 : Nat.Prime 15671184094934317 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (13, 1), (17, 1), (32303, 1), (6775193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p32303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p6775193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p24071 : Nat.Prime 24071 := by norm_num

theorem p55441 : Nat.Prime 55441 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p28979 : Nat.Prime 28979 := by norm_num

theorem p1390993 : Nat.Prime 1390993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (28979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p28979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5989615859 : Nat.Prime 5989615859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2153, 1), (1390993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p1390993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94777 : Nat.Prime 94777 := by norm_num

theorem p365173 : Nat.Prime 365173 := by norm_num

theorem p8033807 : Nat.Prime 8033807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (365173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p365173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p780371 : Nat.Prime 780371 := by norm_num

theorem p14046679 : Nat.Prime 14046679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (780371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p780371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239689806355448173 : Nat.Prime 239689806355448173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (8033807, 1), (14046679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p8033807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p14046679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p765439 : Nat.Prime 765439 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139429 : Nat.Prime 139429 := by norm_num

theorem p15616049 : Nat.Prime 15616049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (139429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p139429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p1902808909 : Nat.Prime 1902808909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (11, 1), (13, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p521051 : Nat.Prime 521051 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p74527 : Nat.Prime 74527 := by norm_num

theorem p33835259 : Nat.Prime 33835259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (74527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p74527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25704387693250723 : Nat.Prime 25704387693250723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (521051, 1), (33835259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p521051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p33835259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p132723931 : Nat.Prime 132723931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (13697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p13697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9290675171 : Nat.Prime 9290675171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (132723931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p132723931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p400528231 : Nat.Prime 400528231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (251, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2403169387 : Nat.Prime 2403169387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (400528231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p400528231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2451232774741 : Nat.Prime 2451232774741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (2403169387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2403169387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7458193 : Nat.Prime 7458193 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 3), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1566220531 : Nat.Prime 1566220531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (7458193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p7458193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p31151412137 : Nat.Prime 31151412137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (1619, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p10883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p23017 : Nat.Prime 23017 := by norm_num

theorem p20853403 : Nat.Prime 20853403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (23017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p23017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3403150249183 : Nat.Prime 3403150249183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (461, 1), (20853403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p20853403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p764660635789426637 : Nat.Prime 764660635789426637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (149, 1), (3403150249183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3403150249183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991000183983096921553 : Nat.Prime 991000183983096921553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (764660635789426637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p764660635789426637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20717 : Nat.Prime 20717 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4133401 : Nat.Prime 4133401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (83, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14623972739 : Nat.Prime 14623972739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (61, 1), (4133401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p4133401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33810624972569 : Nat.Prime 33810624972569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (14623972739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p14623972739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991843880060304153769 : Nat.Prime 991843880060304153769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (59, 1), (20717, 1), (33810624972569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p20717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p33810624972569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65423 : Nat.Prime 65423 := by norm_num

theorem p2093537 : Nat.Prime 2093537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (65423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p65423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p134591 : Nat.Prime 134591 := by norm_num

theorem p4037731 : Nat.Prime 4037731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (134591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p134591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5626259 : Nat.Prime 5626259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (67, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11252519 : Nat.Prime 11252519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5626259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5626259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1090431475065337 : Nat.Prime 1090431475065337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (4037731, 1), (11252519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p4037731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p11252519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10904314750653371 : Nat.Prime 10904314750653371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1090431475065337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p1090431475065337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32797 : Nat.Prime 32797 := by norm_num

theorem p299333 : Nat.Prime 299333 := by norm_num

theorem p7782659 : Nat.Prime 7782659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (299333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p299333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81649 : Nat.Prime 81649 := by norm_num

theorem p4708207937 : Nat.Prime 4708207937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (53, 1), (81649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p81649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p193723 : Nat.Prime 193723 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p240379 : Nat.Prime 240379 := by norm_num

theorem p143746643 : Nat.Prime 143746643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (240379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p240379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8185796332279 : Nat.Prime 8185796332279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (9491, 1), (143746643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p9491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p143746643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p425661409278509 : Nat.Prime 425661409278509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (8185796332279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p8185796332279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145177 : Nat.Prime 145177 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p70879021 : Nat.Prime 70879021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (53, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p116888419 : Nat.Prime 116888419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (131, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p565597 : Nat.Prime 565597 := by norm_num

theorem p427237 : Nat.Prime 427237 := by norm_num

theorem p17089481 : Nat.Prime 17089481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (427237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p427237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5742065617 : Nat.Prime 5742065617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (17089481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p17089481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12990780347113397 : Nat.Prime 12990780347113397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (565597, 1), (5742065617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p565597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5742065617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181870924859587559 : Nat.Prime 181870924859587559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (12990780347113397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p12990780347113397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p7146283 : Nat.Prime 7146283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p8329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p38639 : Nat.Prime 38639 := by norm_num

theorem p855713 : Nat.Prime 855713 := by norm_num

theorem p1711427 : Nat.Prime 1711427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (855713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p855713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3198999800216729 : Nat.Prime 3198999800216729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6047, 1), (38639, 1), (1711427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p38639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p1711427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p213023 : Nat.Prime 213023 := by norm_num

theorem p2556277 : Nat.Prime 2556277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (213023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p213023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p777108209 : Nat.Prime 777108209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (2556277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2556277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p73366755409 : Nat.Prime 73366755409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (131, 1), (239, 1), (16273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p16273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1100543 : Nat.Prime 1100543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (67, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1355868977 : Nat.Prime 1355868977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (1100543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p1100543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p524197 : Nat.Prime 524197 := by norm_num

theorem p2096789 : Nat.Prime 2096789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (524197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p524197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1673237623 : Nat.Prime 1673237623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (2096789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2096789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p311419 : Nat.Prime 311419 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p346763 : Nat.Prime 346763 := by norm_num

theorem p437614907 : Nat.Prime 437614907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (631, 1), (346763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p346763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78979 : Nat.Prime 78979 := by norm_num

theorem p89119 : Nat.Prime 89119 := by norm_num

theorem p766779877 : Nat.Prime 766779877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (239, 1), (89119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p89119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2694464487779 : Nat.Prime 2694464487779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (251, 1), (766779877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p766779877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p995081374008671769317 : Nat.Prime 995081374008671769317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (167, 1), (78979, 1), (2694464487779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p78979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2694464487779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p49787 : Nat.Prime 49787 := by norm_num

theorem p1491518947 : Nat.Prime 1491518947 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (4993, 1), (49787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p49787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12756842232175241 : Nat.Prime 12756842232175241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (5779, 1), (1491518947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p1491518947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p481469 : Nat.Prime 481469 := by norm_num

theorem p86664421 : Nat.Prime 86664421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (481469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p481469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p152231 : Nat.Prime 152231 := by norm_num

theorem p62414711 : Nat.Prime 62414711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (41, 1), (152231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p152231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34203261629 : Nat.Prime 34203261629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (62414711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p62414711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68406523259 : Nat.Prime 68406523259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34203261629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p34203261629, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C90
namespace Lp3_5_29_37_499
theorem r56239 : Closed 8031405 8031744 56239 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4339, 1), (274968586306976761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p274968586306976761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56249 : Closed 8031405 8031744 56249 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (101689450966782282377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p101689450966782282377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56263 : Closed 8031405 8031744 56263 := by
  apply close_record _ _ _ [(3, 2), (182229053, 1), (124502854396253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p182229053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p124502854396253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56267 : Closed 8031405 8031744 56267 := by
  apply close_record _ _ _ [(3, 2), (1447961, 1), (15671184094934317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p1447961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p15671184094934317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56269 : Closed 8031405 8031744 56269 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (167, 1), (24071, 1), (55441, 1), (5989615859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p24071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p55441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p5989615859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56299 : Closed 8031405 8031744 56299 := by
  apply close_record _ _ _ [(3, 2), (94777, 1), (239689806355448173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p94777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p239689806355448173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56333 : Closed 8031405 8031744 56333 := by
  apply close_record _ _ _ [(3, 2), (765439, 1), (15616049, 1), (1902808909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p765439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p15616049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p1902808909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56359 : Closed 8031405 8031744 56359 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (4637, 1), (25704387693250723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p25704387693250723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56369 : Closed 8031405 8031744 56369 := by
  apply close_record _ _ _ [(3, 2), (9290675171, 1), (2451232774741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p9290675171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2451232774741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56383 : Closed 8031405 8031744 56383 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (1566220531, 1), (31151412137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p1566220531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p31151412137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56393 : Closed 8031405 8031744 56393 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (991000183983096921553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p991000183983096921553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56417 : Closed 8031405 8031744 56417 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (991843880060304153769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p991843880060304153769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56437 : Closed 8031405 8031744 56437 := by
  apply close_record _ _ _ [(3, 2), (2093537, 1), (10904314750653371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p2093537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p10904314750653371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56443 : Closed 8031405 8031744 56443 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (32797, 1), (7782659, 1), (4708207937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p32797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p7782659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p4708207937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56453 : Closed 8031405 8031744 56453 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (193723, 1), (425661409278509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p193723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p425661409278509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56467 : Closed 8031405 8031744 56467 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (145177, 1), (70879021, 1), (116888419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p145177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p70879021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p116888419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56473 : Closed 8031405 8031744 56473 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7393, 1), (181870924859587559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p181870924859587559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56477 : Closed 8031405 8031744 56477 := by
  apply close_record _ _ _ [(3, 2), (7146283, 1), (3198999800216729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p7146283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3198999800216729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56479 : Closed 8031405 8031744 56479 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (777108209, 1), (73366755409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p777108209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p73366755409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56489 : Closed 8031405 8031744 56489 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (593, 1), (1355868977, 1), (1673237623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p1355868977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p1673237623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56503 : Closed 8031405 8031744 56503 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (479, 1), (4937, 1), (311419, 1), (437614907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p311419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p437614907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56509 : Closed 8031405 8031744 56509 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (995081374008671769317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p995081374008671769317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56519 : Closed 8031405 8031744 56519 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (1601, 1), (12756842232175241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p12756842232175241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56527 : Closed 8031405 8031744 56527 := by
  apply close_record _ _ _ [(3, 2), (3863, 1), (86664421, 1), (68406523259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p86664421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C90.p68406523259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
