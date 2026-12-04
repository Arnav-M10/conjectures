import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1019.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p3354521 : Nat.Prime 3354521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p6451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p48079 : Nat.Prime 48079 := by norm_num

theorem p142424421701 : Nat.Prime 142424421701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 1), (2693, 1), (48079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p48079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p242533 : Nat.Prime 242533 := by norm_num

theorem p98468399 : Nat.Prime 98468399 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (29, 1), (242533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p242533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p154033543 : Nat.Prime 154033543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (59, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71741974037231217611 : Nat.Prime 71741974037231217611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (43, 1), (98468399, 1), (154033543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p98468399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p154033543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p68761877 : Nat.Prime 68761877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (263, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p60480769 : Nat.Prime 60480769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (61, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2056346147 : Nat.Prime 2056346147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (60480769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p60480769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61690384411 : Nat.Prime 61690384411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2056346147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2056346147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p5386649 : Nat.Prime 5386649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p4519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107732981 : Nat.Prime 107732981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5386649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p5386649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p890969 : Nat.Prime 890969 := by norm_num

theorem p674552629901 : Nat.Prime 674552629901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (67, 1), (113, 1), (890969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p890969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p312989 : Nat.Prime 312989 := by norm_num

theorem p35680747 : Nat.Prime 35680747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (312989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p312989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142722989 : Nat.Prime 142722989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (35680747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p35680747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p238729 : Nat.Prime 238729 := by norm_num

theorem p30725377217 : Nat.Prime 30725377217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2011, 1), (238729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p238729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p360589921 : Nat.Prime 360589921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (307, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p8657918977 : Nat.Prime 8657918977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (7, 2), (113, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74926999678579939609 : Nat.Prime 74926999678579939609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (360589921, 1), (8657918977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p360589921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p8657918977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p691693 : Nat.Prime 691693 := by norm_num

theorem p8300317 : Nat.Prime 8300317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (691693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p691693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p946236139 : Nat.Prime 946236139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (8300317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p8300317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p32658187 : Nat.Prime 32658187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (167, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p15712363 : Nat.Prime 15712363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (167, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p5227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62849453 : Nat.Prime 62849453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15712363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p15712363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p377096719 : Nat.Prime 377096719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (62849453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p62849453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2364396428131 : Nat.Prime 2364396428131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (377096719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p377096719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142123 : Nat.Prime 142123 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p27541 : Nat.Prime 27541 := by norm_num

theorem p35561765431 : Nat.Prime 35561765431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (14347, 1), (27541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p14347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p27541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p544663999341197 : Nat.Prime 544663999341197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (547, 1), (35561765431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p35561765431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63499 : Nat.Prime 63499 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p1470028661 : Nat.Prime 1470028661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (271, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p4597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11760229289 : Nat.Prime 11760229289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1470028661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p1470028661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72066685082993 : Nat.Prime 72066685082993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (383, 1), (11760229289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p11760229289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p5449193 : Nat.Prime 5449193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (13901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p13901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78374776322073484501 : Nat.Prime 78374776322073484501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1), (89, 1), (647, 1), (12809, 1), (5449193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p5449193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p857743 : Nat.Prime 857743 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p2317229 : Nat.Prime 2317229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p7333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1840732104452894759 : Nat.Prime 1840732104452894759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (83, 1), (797, 1), (857743, 1), (2317229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p857743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2317229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p2852925701 : Nat.Prime 2852925701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1), (173, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p4457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108411176639 : Nat.Prime 108411176639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (2852925701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2852925701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419516995661112077 : Nat.Prime 419516995661112077 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (10631, 1), (108411176639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p10631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p108411176639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p2845097 : Nat.Prime 2845097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (229, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p1553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p627119 : Nat.Prime 627119 := by norm_num

theorem p5016953 : Nat.Prime 5016953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (627119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p627119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2418171347 : Nat.Prime 2418171347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (5016953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p5016953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p185641 : Nat.Prime 185641 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p95233 : Nat.Prime 95233 := by norm_num

theorem p502199988007 : Nat.Prime 502199988007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (6323, 1), (95233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p95233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p21384379 : Nat.Prime 21384379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (107, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p5559649 : Nat.Prime 5559649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (29, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189028067 : Nat.Prime 189028067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (5559649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p5559649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6805010413 : Nat.Prime 6805010413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (189028067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p189028067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p155191 : Nat.Prime 155191 := by norm_num

theorem p24697 : Nat.Prime 24697 := by norm_num

theorem p19115479 : Nat.Prime 19115479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (43, 1), (24697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p24697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p724949 : Nat.Prime 724949 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1067888053 : Nat.Prime 1067888053 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (601, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173291 : Nat.Prime 173291 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p496915599604997 : Nat.Prime 496915599604997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (277, 1), (863, 2), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p4211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281063 : Nat.Prime 281063 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2134351 : Nat.Prime 2134351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 2), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p116411 : Nat.Prime 116411 := by norm_num

theorem p143883997 : Nat.Prime 143883997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (116411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p116411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48437 : Nat.Prime 48437 := by norm_num

theorem p42767 : Nat.Prime 42767 := by norm_num

theorem p641579 : Nat.Prime 641579 := by norm_num

theorem p15397897 : Nat.Prime 15397897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (641579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p641579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1803032855415263 : Nat.Prime 1803032855415263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 2), (42767, 1), (15397897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p42767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p15397897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p404959 : Nat.Prime 404959 := by norm_num

theorem p34874259163 : Nat.Prime 34874259163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (463, 1), (404959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p404959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p845910030257729 : Nat.Prime 845910030257729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (379, 1), (34874259163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p34874259163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2494523 : Nat.Prime 2494523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (41, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89804355157572344659 : Nat.Prime 89804355157572344659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (173, 1), (211, 1), (673, 1), (4789, 1), (2494523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2494523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p43567207 : Nat.Prime 43567207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2267, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16132508922127261 : Nat.Prime 16132508922127261 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (653, 1), (727, 1), (43567207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p43567207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1019.C2
namespace Lp3_5_29_37_1019
theorem r1543 : Closed 16400805 16418304 1543 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (3354521, 1), (142424421701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3354521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p142424421701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 16400805 16418304 1549 := by
  apply close_record _ _ _ [(3, 2), (71741974037231217611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p71741974037231217611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1553 : Closed 16400805 16418304 1553 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (68761877, 1), (61690384411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p68761877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p61690384411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 16400805 16418304 1559 := by
  apply close_record _ _ _ [(3, 2), (107732981, 1), (674552629901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p107732981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p674552629901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 16400805 16418304 1579 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (142722989, 1), (30725377217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p142722989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p30725377217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 16400805 16418304 1583 := by
  apply close_record _ _ _ [(3, 2), (74926999678579939609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p74926999678579939609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1597 : Closed 16400805 16418304 1597 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (421, 1), (1361, 1), (3271, 1), (946236139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p946236139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 16400805 16418304 1607 := by
  apply close_record _ _ _ [(3, 2), (32658187, 1), (2364396428131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p32658187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2364396428131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 16400805 16418304 1609 := by
  apply close_record _ _ _ [(3, 2), (142123, 1), (544663999341197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p142123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p544663999341197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 16400805 16418304 1613 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (63499, 1), (72066685082993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p63499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p72066685082993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 16400805 16418304 1619 := by
  apply close_record _ _ _ [(3, 2), (78374776322073484501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p78374776322073484501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1627 : Closed 16400805 16418304 1627 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1840732104452894759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p1840732104452894759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 16400805 16418304 1637 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (419516995661112077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p419516995661112077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 16400805 16418304 1657 := by
  apply close_record _ _ _ [(3, 2), (11933, 1), (2845097, 1), (2418171347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p11933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2845097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2418171347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 16400805 16418304 1663 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (185641, 1), (502199988007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p185641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p502199988007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 16400805 16418304 1667 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (21384379, 1), (6805010413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p21384379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p6805010413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 16400805 16418304 1669 := by
  apply close_record _ _ _ [(3, 2), (3371, 1), (8329, 1), (155191, 1), (19115479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p155191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p19115479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 16400805 16418304 1693 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (743, 1), (724949, 1), (1067888053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p724949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p1067888053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 16400805 16418304 1697 := by
  apply close_record _ _ _ [(3, 2), (173291, 1), (496915599604997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p173291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p496915599604997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 16400805 16418304 1699 := by
  apply close_record _ _ _ [(3, 2), (281063, 1), (2134351, 1), (143883997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p281063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p2134351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p143883997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 16400805 16418304 1709 := by
  apply close_record _ _ _ [(3, 2), (48437, 1), (1803032855415263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p48437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p1803032855415263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 16400805 16418304 1723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6173, 1), (845910030257729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p845910030257729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 16400805 16418304 1733 := by
  apply close_record _ _ _ [(3, 2), (89804355157572344659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p89804355157572344659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1747 : Closed 16400805 16418304 1747 := by
  apply close_record _ _ _ [(3, 2), (5657, 1), (16132508922127261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C2.p16132508922127261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1019
end Zelinsky.Eight
