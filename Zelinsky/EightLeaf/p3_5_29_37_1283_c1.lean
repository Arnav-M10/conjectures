import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1283.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p90011 : Nat.Prime 90011 := by norm_num

theorem p899209891 : Nat.Prime 899209891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (37, 1), (90011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p90011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2670761053 : Nat.Prime 2670761053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (83, 1), (401, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p209533 : Nat.Prime 209533 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p673811 : Nat.Prime 673811 := by norm_num

theorem p885389 : Nat.Prime 885389 := by norm_num

theorem p41760939323531 : Nat.Prime 41760939323531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (673811, 1), (885389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p673811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p885389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p70707937 : Nat.Prime 70707937 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (13, 1), (53, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p707079371 : Nat.Prime 707079371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (70707937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p70707937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p538567 : Nat.Prime 538567 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p765045287 : Nat.Prime 765045287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (1999, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p362631466039 : Nat.Prime 362631466039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (765045287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p765045287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1953013407702261131 : Nat.Prime 1953013407702261131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (538567, 1), (362631466039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p538567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p362631466039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p84319 : Nat.Prime 84319 := by norm_num

theorem p112253 : Nat.Prime 112253 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1702819 : Nat.Prime 1702819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7263568565867 : Nat.Prime 7263568565867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (112253, 1), (1702819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p112253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p1702819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p99259 : Nat.Prime 99259 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p87225557 : Nat.Prime 87225557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (593, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118803999677372886001 : Nat.Prime 118803999677372886001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 3), (2287, 1), (99259, 1), (87225557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p99259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p87225557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p9362047 : Nat.Prime 9362047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (131, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p105967 : Nat.Prime 105967 := by norm_num

theorem p888639263 : Nat.Prime 888639263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (599, 1), (105967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p105967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777278527 : Nat.Prime 1777278527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (888639263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p888639263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p5597633 : Nat.Prime 5597633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (149, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78366863 : Nat.Prime 78366863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5597633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p5597633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33211 : Nat.Prime 33211 := by norm_num

theorem p56003 : Nat.Prime 56003 := by norm_num

theorem p4704253 : Nat.Prime 4704253 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (56003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p56003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1562329463831 : Nat.Prime 1562329463831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (33211, 1), (4704253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p33211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p4704253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p3157956666587 : Nat.Prime 3157956666587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1), (103, 1), (3709, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p6571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233688793327439 : Nat.Prime 233688793327439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (3157956666587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3157956666587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467377586654879 : Nat.Prime 467377586654879 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (233688793327439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p233688793327439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p709479176542106323 : Nat.Prime 709479176542106323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (467377586654879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p467377586654879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p12752521 : Nat.Prime 12752521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (9661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p9661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153030253 : Nat.Prime 153030253 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (12752521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p12752521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p4333640011 : Nat.Prime 4333640011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (3691, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p5591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p806057042047 : Nat.Prime 806057042047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (4333640011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p4333640011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p737083 : Nat.Prime 737083 := by norm_num

theorem p2948333 : Nat.Prime 2948333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (737083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p737083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p84761 : Nat.Prime 84761 := by norm_num

theorem p714398425747 : Nat.Prime 714398425747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (59, 1), (821, 1), (84761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p84761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p267353 : Nat.Prime 267353 := by norm_num

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p67481 : Nat.Prime 67481 := by norm_num

theorem p24886048067 : Nat.Prime 24886048067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (16763, 1), (67481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p16763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p67481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p4011007073 : Nat.Prime 4011007073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (829, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p6301159 : Nat.Prime 6301159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p5867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p668093 : Nat.Prime 668093 := by norm_num

theorem p20658846572417 : Nat.Prime 20658846572417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (18583, 1), (668093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p18583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p668093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p70297 : Nat.Prime 70297 := by norm_num

theorem p75353 : Nat.Prime 75353 := by norm_num

theorem p1165402141738729 : Nat.Prime 1165402141738729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (89, 1), (103, 1), (70297, 1), (75353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p70297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p75353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11654021417387291 : Nat.Prime 11654021417387291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1165402141738729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p1165402141738729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42013 : Nat.Prime 42013 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p877928445109 : Nat.Prime 877928445109 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (9677, 1), (17623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p9677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p17623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3511713780437 : Nat.Prime 3511713780437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (877928445109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p877928445109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p276919 : Nat.Prime 276919 := by norm_num

theorem p312203 : Nat.Prime 312203 := by norm_num

theorem p1873219 : Nat.Prime 1873219 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (312203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p312203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23861576884007 : Nat.Prime 23861576884007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (276919, 1), (1873219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p276919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p1873219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1145355690432337 : Nat.Prime 1145355690432337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23861576884007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p23861576884007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p201673 : Nat.Prime 201673 := by norm_num

theorem p4312172087 : Nat.Prime 4312172087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10691, 1), (201673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p201673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p84715321 : Nat.Prime 84715321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (137, 1), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p5153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31514099413 : Nat.Prime 31514099413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (84715321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p84715321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p131775209 : Nat.Prime 131775209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (257, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p6487297 : Nat.Prime 6487297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p8447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1036138102247 : Nat.Prime 1036138102247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (6143, 1), (6487297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p6487297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p3312389 : Nat.Prime 3312389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (22381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p22381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20023 : Nat.Prime 20023 := by norm_num

theorem p2883313 : Nat.Prime 2883313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (20023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p20023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17299879 : Nat.Prime 17299879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2883313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2883313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136859431825524714749 : Nat.Prime 136859431825524714749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 2), (3533, 1), (3312389, 1), (17299879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3312389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p17299879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p21817 : Nat.Prime 21817 := by norm_num

theorem p365683 : Nat.Prime 365683 := by norm_num

theorem p59152374565385719 : Nat.Prime 59152374565385719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (131, 1), (9433, 1), (21817, 1), (365683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p9433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p21817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p365683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p25771 : Nat.Prime 25771 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2373615821 : Nat.Prime 2373615821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (653, 1), (10691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p10691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140754436505268750821 : Nat.Prime 140754436505268750821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 1), (1117, 1), (25771, 1), (2373615821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p25771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2373615821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p7143887 : Nat.Prime 7143887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (37, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p5081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p7211365423 : Nat.Prime 7211365423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (5651, 1), (12511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p12511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19932214029173 : Nat.Prime 19932214029173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (691, 1), (7211365423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p7211365423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p414031 : Nat.Prime 414031 := by norm_num

theorem p144704091937607853773 : Nat.Prime 144704091937607853773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (19, 1), (53, 2), (61, 1), (137, 1), (1619, 1), (414031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p414031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1283.C1
namespace Lp3_5_29_37_1283
theorem r1543 : Closed 20649885 20676096 1543 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (899209891, 1), (2670761053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p899209891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2670761053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 20649885 20676096 1549 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (209533, 1), (41760939323531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p209533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p41760939323531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 20649885 20676096 1553 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (107, 1), (787, 1), (1907, 1), (707079371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p707079371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 20649885 20676096 1559 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1953013407702261131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p1953013407702261131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 20649885 20676096 1579 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (84319, 1), (7263568565867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p84319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p7263568565867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 20649885 20676096 1583 := by
  apply close_record _ _ _ [(3, 2), (118803999677372886001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p118803999677372886001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1597 : Closed 20649885 20676096 1597 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (43, 1), (9362047, 1), (1777278527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p9362047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p1777278527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 20649885 20676096 1607 := by
  apply close_record _ _ _ [(3, 2), (78366863, 1), (1562329463831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p78366863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p1562329463831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 20649885 20676096 1609 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (709479176542106323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p709479176542106323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 20649885 20676096 1613 := by
  apply close_record _ _ _ [(3, 2), (153030253, 1), (806057042047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p153030253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p806057042047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 20649885 20676096 1619 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2948333, 1), (714398425747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2948333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p714398425747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 20649885 20676096 1627 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1451, 1), (267353, 1), (24886048067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p267353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p24886048067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 20649885 20676096 1637 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (163, 1), (317, 1), (13043, 1), (4011007073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p13043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p4011007073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 20649885 20676096 1657 := by
  apply close_record _ _ _ [(3, 2), (6301159, 1), (20658846572417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p6301159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p20658846572417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 20649885 20676096 1663 := by
  apply close_record _ _ _ [(3, 2), (11251, 1), (11654021417387291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p11251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p11654021417387291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 20649885 20676096 1667 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (42013, 1), (3511713780437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p42013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3511713780437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 20649885 20676096 1669 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1721, 1), (1145355690432337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p1145355690432337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 20649885 20676096 1693 := by
  apply close_record _ _ _ [(3, 2), (4312172087, 1), (31514099413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p4312172087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p31514099413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 20649885 20676096 1697 := by
  apply close_record _ _ _ [(3, 2), (131775209, 1), (1036138102247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p131775209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p1036138102247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 20649885 20676096 1699 := by
  apply close_record _ _ _ [(3, 2), (136859431825524714749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p136859431825524714749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1709 : Closed 20649885 20676096 1709 := by
  apply close_record _ _ _ [(3, 2), (2341, 1), (59152374565385719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p59152374565385719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 20649885 20676096 1723 := by
  apply close_record _ _ _ [(3, 2), (140754436505268750821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p140754436505268750821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1733 : Closed 20649885 20676096 1733 := by
  apply close_record _ _ _ [(3, 2), (7143887, 1), (19932214029173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p7143887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p19932214029173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 20649885 20676096 1747 := by
  apply close_record _ _ _ [(3, 2), (144704091937607853773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C1.p144704091937607853773, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1283
end Zelinsky.Eight
