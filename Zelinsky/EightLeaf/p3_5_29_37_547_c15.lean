import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_547.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p105943 : Nat.Prime 105943 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p2952431 : Nat.Prime 2952431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 2), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5904863 : Nat.Prime 5904863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2952431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2952431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11809727 : Nat.Prime 11809727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5904863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5904863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22520842336099 : Nat.Prime 22520842336099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (105943, 1), (11809727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p105943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11809727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p33211 : Nat.Prime 33211 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p29537 : Nat.Prime 29537 := by norm_num

theorem p7502399 : Nat.Prime 7502399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (127, 1), (29537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p29537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p510163133 : Nat.Prime 510163133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (7502399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p7502399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3445296933065070799 : Nat.Prime 3445296933065070799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (79, 1), (33211, 1), (510163133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p33211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p510163133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165047 : Nat.Prime 165047 := by norm_num

theorem p1320377 : Nat.Prime 1320377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (165047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p165047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10563017 : Nat.Prime 10563017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1320377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p1320377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p23800649 : Nat.Prime 23800649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (173, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47601299 : Nat.Prime 47601299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23800649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p23800649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p69000938978441 : Nat.Prime 69000938978441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (31, 1), (167, 1), (47601299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p47601299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p16718159 : Nat.Prime 16718159 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (2083, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p4013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145253 : Nat.Prime 145253 := by norm_num

theorem p397361 : Nat.Prime 397361 := by norm_num

theorem p50067487 : Nat.Prime 50067487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (397361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p397361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43634716135267 : Nat.Prime 43634716135267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (145253, 1), (50067487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p145253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p50067487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p12109411 : Nat.Prime 12109411 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (157, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145312933 : Nat.Prime 145312933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (12109411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p12109411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p871877599 : Nat.Prime 871877599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (145312933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p145312933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p94379 : Nat.Prime 94379 := by norm_num

theorem p13512618947 : Nat.Prime 13512618947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (4211, 1), (94379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p94379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p730443685350160631687 : Nat.Prime 730443685350160631687 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (31, 1), (871877599, 1), (13512618947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p871877599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p13512618947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p116719 : Nat.Prime 116719 := by norm_num

theorem p146239 : Nat.Prime 146239 := by norm_num

theorem p22838147847259 : Nat.Prime 22838147847259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (116719, 1), (146239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p116719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p146239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3684935155155239651 : Nat.Prime 3684935155155239651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (461, 1), (22838147847259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p22838147847259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p18401 : Nat.Prime 18401 := by norm_num

theorem p117950411 : Nat.Prime 117950411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (641, 1), (18401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p18401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9819607616573 : Nat.Prime 9819607616573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1601, 1), (117950411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p117950411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p73553 : Nat.Prime 73553 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p3695957 : Nat.Prime 3695957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p4421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67098047063230800229 : Nat.Prime 67098047063230800229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2539, 1), (8101, 1), (73553, 1), (3695957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p73553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3695957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p101483 : Nat.Prime 101483 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p5699819 : Nat.Prime 5699819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (977, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229060153704493 : Nat.Prime 229060153704493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (101483, 1), (5699819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p101483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5699819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p53051 : Nat.Prime 53051 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p2759857 : Nat.Prime 2759857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3513916168969 : Nat.Prime 3513916168969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (53051, 1), (2759857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p53051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2759857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p446857691375449793 : Nat.Prime 446857691375449793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1987, 1), (3513916168969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3513916168969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p61469 : Nat.Prime 61469 := by norm_num

theorem p892763 : Nat.Prime 892763 := by norm_num

theorem p17855261 : Nat.Prime 17855261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (892763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p892763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3321078547 : Nat.Prime 3321078547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (17855261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p17855261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1224860263233259 : Nat.Prime 1224860263233259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61469, 1), (3321078547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p61469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3321078547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977438490060140683 : Nat.Prime 977438490060140683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (1224860263233259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p1224860263233259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75557 : Nat.Prime 75557 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p12967 : Nat.Prime 12967 := by norm_num

theorem p6820643 : Nat.Prime 6820643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (12967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p12967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p10367473 : Nat.Prime 10367473 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (43, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9899796500319461 : Nat.Prime 9899796500319461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (6820643, 1), (10367473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p6820643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p10367473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p50641373 : Nat.Prime 50641373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (97, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p32719 : Nat.Prime 32719 := by norm_num

theorem p1897703 : Nat.Prime 1897703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (32719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p32719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25357107487 : Nat.Prime 25357107487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (131, 1), (1897703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p1897703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p4919737 : Nat.Prime 4919737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (359, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p16005257 : Nat.Prime 16005257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (809, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p326827347941 : Nat.Prime 326827347941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1021, 1), (16005257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p16005257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557443 : Nat.Prime 557443 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p34835837 : Nat.Prime 34835837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (103, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79338827782523 : Nat.Prime 79338827782523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (643, 1), (34835837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p34835837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p796459 : Nat.Prime 796459 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p52153 : Nat.Prime 52153 := by norm_num

theorem p777914149 : Nat.Prime 777914149 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (113, 1), (52153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p52153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p326723942581 : Nat.Prime 326723942581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (777914149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p777914149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55057 : Nat.Prime 55057 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p183451 : Nat.Prime 183451 := by norm_num

theorem p18345101 : Nat.Prime 18345101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (183451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p183451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2451969509459 : Nat.Prime 2451969509459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (9547, 1), (18345101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p18345101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809149938121471 : Nat.Prime 809149938121471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (2451969509459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2451969509459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p386333 : Nat.Prime 386333 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p57329 : Nat.Prime 57329 := by norm_num

theorem p1727208113 : Nat.Prime 1727208113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (269, 1), (57329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p57329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3454416227 : Nat.Prime 3454416227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1727208113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p1727208113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7523718542407 : Nat.Prime 7523718542407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (3454416227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3454416227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5813321511287447063 : Nat.Prime 5813321511287447063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (386333, 1), (7523718542407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p386333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p7523718542407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p6747547 : Nat.Prime 6747547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (29, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27529991761 : Nat.Prime 27529991761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (6747547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p6747547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7901658235242221 : Nat.Prime 7901658235242221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (127, 1), (27529991761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p27529991761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p24190589 : Nat.Prime 24190589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (113, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50891 : Nat.Prime 50891 := by norm_num

theorem p56896139 : Nat.Prime 56896139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (50891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p50891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11265435523 : Nat.Prime 11265435523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (56896139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p56896139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45061742093 : Nat.Prime 45061742093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11265435523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11265435523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p23029 : Nat.Prime 23029 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p9703387 : Nat.Prime 9703387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p7001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38813549 : Nat.Prime 38813549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9703387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p9703387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2190791959757 : Nat.Prime 2190791959757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (137, 1), (38813549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p38813549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p67033 : Nat.Prime 67033 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p265255699 : Nat.Prime 265255699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5531, 1), (7993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p7993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12339934378120499 : Nat.Prime 12339934378120499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (67033, 1), (265255699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p67033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p265255699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p33119 : Nat.Prime 33119 := by norm_num

theorem p441542509 : Nat.Prime 441542509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (101, 1), (33119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p33119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5298510109 : Nat.Prime 5298510109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (441542509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p441542509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4278144226249217 : Nat.Prime 4278144226249217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (19, 1), (83, 1), (5298510109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5298510109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111231749882479643 : Nat.Prime 111231749882479643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (4278144226249217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p4278144226249217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p243367 : Nat.Prime 243367 := by norm_num

theorem p357653 : Nat.Prime 357653 := by norm_num

theorem p175126366553813 : Nat.Prime 175126366553813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503, 1), (243367, 1), (357653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p243367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p357653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2512362854581001299 : Nat.Prime 2512362854581001299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (797, 1), (175126366553813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p175126366553813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547.C15
namespace Lp3_5_29_37_547
theorem r9173 : Closed 8803965 8805888 9173 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 2), (53, 1), (191, 1), (22520842336099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p22520842336099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9187 : Closed 8803965 8805888 9187 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (3445296933065070799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3445296933065070799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9199 : Closed 8803965 8805888 9199 := by
  apply close_record _ _ _ [(3, 2), (10563017, 1), (69000938978441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p10563017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p69000938978441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9203 : Closed 8803965 8805888 9203 := by
  apply close_record _ _ _ [(3, 2), (16718159, 1), (43634716135267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p16718159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p43634716135267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9209 : Closed 8803965 8805888 9209 := by
  apply close_record _ _ _ [(3, 2), (730443685350160631687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p730443685350160631687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9227 : Closed 8803965 8805888 9227 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (3684935155155239651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3684935155155239651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9239 : Closed 8803965 8805888 9239 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (997, 1), (6827, 1), (9819607616573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p9819607616573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9257 : Closed 8803965 8805888 9257 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (67098047063230800229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p67098047063230800229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9277 : Closed 8803965 8805888 9277 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (12893, 1), (229060153704493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p12893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p229060153704493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9283 : Closed 8803965 8805888 9283 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (151, 1), (446857691375449793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p446857691375449793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9293 : Closed 8803965 8805888 9293 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (977438490060140683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p977438490060140683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9319 : Closed 8803965 8805888 9319 := by
  apply close_record _ _ _ [(3, 2), (75557, 1), (9899796500319461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p75557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p9899796500319461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9323 : Closed 8803965 8805888 9323 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (50641373, 1), (25357107487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p50641373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p25357107487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9337 : Closed 8803965 8805888 9337 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (4919737, 1), (326827347941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p4919737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p326827347941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9343 : Closed 8803965 8805888 9343 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (557443, 1), (79338827782523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p557443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p79338827782523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9349 : Closed 8803965 8805888 9349 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (263, 1), (796459, 1), (326723942581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p796459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p326723942581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9377 : Closed 8803965 8805888 9377 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (55057, 1), (809149938121471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p55057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p809149938121471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9403 : Closed 8803965 8805888 9403 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (5813321511287447063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5813321511287447063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9413 : Closed 8803965 8805888 9413 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1637, 1), (7901658235242221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p7901658235242221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9419 : Closed 8803965 8805888 9419 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (24190589, 1), (45061742093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p24190589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p45061742093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9433 : Closed 8803965 8805888 9433 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1381, 1), (23029, 1), (2190791959757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p23029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2190791959757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9437 : Closed 8803965 8805888 9437 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5651, 1), (12339934378120499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p12339934378120499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9439 : Closed 8803965 8805888 9439 := by
  apply close_record _ _ _ [(3, 2), (6899, 1), (111231749882479643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p111231749882479643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9463 : Closed 8803965 8805888 9463 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (2512362854581001299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C15.p2512362854581001299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547
end Zelinsky.Eight
