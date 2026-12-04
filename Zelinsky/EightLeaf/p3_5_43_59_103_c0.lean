import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_59_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p198427 : Nat.Prime 198427 := by norm_num

theorem p1984271 : Nat.Prime 1984271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (198427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p198427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23811253 : Nat.Prime 23811253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1984271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p1984271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51814858070699 : Nat.Prime 51814858070699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (389, 1), (2797, 1), (23811253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p23811253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27809 : Nat.Prime 27809 := by norm_num

theorem p429887 : Nat.Prime 429887 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1704961 : Nat.Prime 1704961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p57853 : Nat.Prime 57853 := by norm_num

theorem p3832941172831 : Nat.Prime 3832941172831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (23, 1), (29, 1), (43, 1), (57853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p57853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p60383 : Nat.Prime 60383 := by norm_num

theorem p470347 : Nat.Prime 470347 := by norm_num

theorem p27706275348441541 : Nat.Prime 27706275348441541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (229, 1), (60383, 1), (470347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p60383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p470347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p453907 : Nat.Prime 453907 := by norm_num

theorem p977723 : Nat.Prime 977723 := by norm_num

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p88993 : Nat.Prime 88993 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p35327 : Nat.Prime 35327 := by norm_num

theorem p16533037 : Nat.Prime 16533037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (35327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p35327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114599 : Nat.Prime 114599 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p258563 : Nat.Prime 258563 := by norm_num

theorem p36198821 : Nat.Prime 36198821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (258563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p258563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25628765269 : Nat.Prime 25628765269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (59, 1), (36198821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p36198821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p20593 : Nat.Prime 20593 := by norm_num

theorem p111696433 : Nat.Prime 111696433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (113, 1), (20593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p20593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p864530391421 : Nat.Prime 864530391421 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (43, 1), (111696433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p111696433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p614881 : Nat.Prime 614881 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p56509 : Nat.Prime 56509 := by norm_num

theorem p74355898417 : Nat.Prime 74355898417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (79, 1), (347, 1), (56509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p56509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14251 : Nat.Prime 14251 := by norm_num

theorem p9918697 : Nat.Prime 9918697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (14251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p14251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41460153461 : Nat.Prime 41460153461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (9918697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p9918697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7794508850669 : Nat.Prime 7794508850669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (41460153461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p41460153461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15589017701339 : Nat.Prime 15589017701339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7794508850669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p7794508850669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p235882753 : Nat.Prime 235882753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (7, 1), (17, 1), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55166688236036033 : Nat.Prime 55166688236036033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (821, 1), (4451, 1), (235882753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p235882753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p12772057 : Nat.Prime 12772057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (101, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38720406604051 : Nat.Prime 38720406604051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (6737, 1), (12772057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p12772057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p6465959 : Nat.Prime 6465959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (389, 1), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p8311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25100852839 : Nat.Prime 25100852839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (647, 1), (6465959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p6465959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2208875049833 : Nat.Prime 2208875049833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (25100852839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p25100852839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4417750099667 : Nat.Prime 4417750099667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2208875049833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2208875049833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p8135891 : Nat.Prime 8135891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (71, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p300116747209 : Nat.Prime 300116747209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (53, 1), (8135891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p8135891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_103.C0
namespace Lp3_5_43_59_103
theorem r107 : Closed 3919665 3975552 107 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (51814858070699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p51814858070699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3919665 3975552 109 := by
  apply close_record _ _ _ [(3, 2), (27809, 1), (429887, 1), (1704961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p27809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p429887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p1704961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3919665 3975552 113 := by
  apply close_record _ _ _ [(3, 2), (5717, 1), (3832941172831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3832941172831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3919665 3975552 127 := by
  apply close_record _ _ _ [(3, 2), (27706275348441541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p27706275348441541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 3919665 3975552 137 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (463, 1), (453907, 1), (977723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p453907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p977723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3919665 3975552 139 := by
  apply close_record _ _ _ [(3, 2), (22573, 1), (88993, 1), (16533037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p22573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p88993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p16533037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3919665 3975552 149 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (114599, 1), (25628765269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p114599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p25628765269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3919665 3975552 157 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (271, 1), (864530391421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p864530391421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3919665 3975552 163 := by
  apply close_record _ _ _ [(3, 2), (614881, 1), (74355898417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p614881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p74355898417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3919665 3975552 167 := by
  apply close_record _ _ _ [(3, 2), (3079, 1), (15589017701339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p15589017701339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3919665 3975552 179 := by
  apply close_record _ _ _ [(3, 2), (55166688236036033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p55166688236036033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 3919665 3975552 193 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (38720406604051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p38720406604051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3919665 3975552 197 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (409, 1), (4417750099667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p4417750099667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3919665 3975552 199 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (4289, 1), (300116747209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_103.C0.p300116747209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_103
end Zelinsky.Eight
