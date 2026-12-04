import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1373.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p7189939 : Nat.Prime 7189939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71899391 : Nat.Prime 71899391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7189939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p7189939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4026365897 : Nat.Prime 4026365897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (71899391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p71899391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p539533030199 : Nat.Prime 539533030199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (4026365897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p4026365897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48557972717911 : Nat.Prime 48557972717911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (539533030199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p539533030199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p582695672614933 : Nat.Prime 582695672614933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (48557972717911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p48557972717911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27329 : Nat.Prime 27329 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10385227777 : Nat.Prime 10385227777 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 17), (3, 1), (7, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107787222961358990209 : Nat.Prime 107787222961358990209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (23, 1), (43, 1), (27329, 1), (10385227777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p27329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p10385227777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p24169 : Nat.Prime 24169 := by norm_num

theorem p4785463 : Nat.Prime 4785463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (24169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p24169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34043783783 : Nat.Prime 34043783783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3557, 1), (4785463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p4785463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p497039243231801 : Nat.Prime 497039243231801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (73, 1), (34043783783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p34043783783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312349 : Nat.Prime 312349 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1148729 : Nat.Prime 1148729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (73, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p4969901 : Nat.Prime 4969901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308133863 : Nat.Prime 308133863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (4969901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p4969901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p375967 : Nat.Prime 375967 := by norm_num

theorem p407287 : Nat.Prime 407287 := by norm_num

theorem p323233 : Nat.Prime 323233 := by norm_num

theorem p5171729 : Nat.Prime 5171729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (323233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p323233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p724042061 : Nat.Prime 724042061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (5171729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5171729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p73859 : Nat.Prime 73859 := by norm_num

theorem p9453953 : Nat.Prime 9453953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (73859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p73859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1474816669 : Nat.Prime 1474816669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (9453953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p9453953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14748166691 : Nat.Prime 14748166691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1474816669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p1474816669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383452333967 : Nat.Prime 383452333967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (14748166691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p14748166691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7448178134975009 : Nat.Prime 7448178134975009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (607, 1), (383452333967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p383452333967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p37847 : Nat.Prime 37847 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p383572201 : Nat.Prime 383572201 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 2), (11, 1), (89, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2301433207 : Nat.Prime 2301433207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (383572201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p383572201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21371108760203 : Nat.Prime 21371108760203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4643, 1), (2301433207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2301433207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127643 : Nat.Prime 127643 := by norm_num

theorem p3063433 : Nat.Prime 3063433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (127643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p127643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p6722688601 : Nat.Prime 6722688601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (1213, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4942681466166535921 : Nat.Prime 4942681466166535921 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (3063433, 1), (6722688601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3063433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p6722688601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p36559 : Nat.Prime 36559 := by norm_num

theorem p2559131 : Nat.Prime 2559131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (36559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p36559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154059686201 : Nat.Prime 154059686201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (43, 1), (2559131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2559131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p378193 : Nat.Prime 378193 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p20561106701 : Nat.Prime 20561106701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (197, 1), (829, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2010689 : Nat.Prime 2010689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (89, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p17431 : Nat.Prime 17431 := by norm_num

theorem p178284269 : Nat.Prime 178284269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2557, 1), (17431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p17431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121946439997 : Nat.Prime 121946439997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (178284269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p178284269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16903 : Nat.Prime 16903 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p26259671 : Nat.Prime 26259671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (173, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7102637033067001 : Nat.Prime 7102637033067001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 3), (41, 1), (733, 1), (26259671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p26259671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p1096763 : Nat.Prime 1096763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p6607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1656427 : Nat.Prime 1656427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (359, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70793 : Nat.Prime 70793 := by norm_num

theorem p66262249 : Nat.Prime 66262249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (13, 1), (70793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p70793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31541 : Nat.Prime 31541 := by norm_num

theorem p156259 : Nat.Prime 156259 := by norm_num

theorem p3437699 : Nat.Prime 3437699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (156259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p156259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40577 : Nat.Prime 40577 := by norm_num

theorem p48530093 : Nat.Prime 48530093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (13, 1), (23, 1), (40577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p40577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p54673 : Nat.Prime 54673 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15887 : Nat.Prime 15887 := by norm_num

theorem p1556927 : Nat.Prime 1556927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (15887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p15887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521010051281 : Nat.Prime 521010051281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (47, 1), (89, 1), (1556927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p1556927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p653153 : Nat.Prime 653153 := by norm_num

theorem p79760168119773529 : Nat.Prime 79760168119773529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (233, 1), (1777, 1), (12289, 1), (653153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p12289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p653153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p283608043 : Nat.Prime 283608043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (787, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p253792661 : Nat.Prime 253792661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 2), (17, 1), (31, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p455811619157 : Nat.Prime 455811619157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (449, 1), (253792661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p253792661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p25579 : Nat.Prime 25579 := by norm_num

theorem p1239762973 : Nat.Prime 1239762973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (577, 1), (25579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p25579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2358029174647 : Nat.Prime 2358029174647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (317, 1), (1239762973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p1239762973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p86857 : Nat.Prime 86857 := by norm_num

theorem p928819 : Nat.Prime 928819 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4916809 : Nat.Prime 4916809 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 3), (13, 1), (17, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137670653 : Nat.Prime 137670653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4916809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p4916809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p398459 : Nat.Prime 398459 := by norm_num

theorem p3603663197 : Nat.Prime 3603663197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (19, 1), (398459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p398459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p958574410403 : Nat.Prime 958574410403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (3603663197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3603663197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278809 : Nat.Prime 278809 := by norm_num

theorem p122118343 : Nat.Prime 122118343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (278809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p278809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8080993 : Nat.Prime 8080993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (47, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1826304419 : Nat.Prime 1826304419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (8080993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p8080993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p20116721 : Nat.Prime 20116721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (23, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p83653 : Nat.Prime 83653 := by norm_num

theorem p6763692209951 : Nat.Prime 6763692209951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (13, 1), (53, 1), (2347, 1), (83653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p83653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145723 : Nat.Prime 145723 := by norm_num

theorem p233969 : Nat.Prime 233969 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p4061673559 : Nat.Prime 4061673559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (17, 1), (83, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p8605463 : Nat.Prime 8605463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (859, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1373.C0
namespace Lp3_5_29_37_1373
theorem r1399 : Closed 22098435 22127616 1399 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4241, 1), (582695672614933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p582695672614933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 22098435 22127616 1409 := by
  apply close_record _ _ _ [(3, 2), (107787222961358990209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p107787222961358990209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1423 : Closed 22098435 22127616 1423 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59, 1), (163, 1), (497039243231801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p497039243231801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 22098435 22127616 1427 := by
  apply close_record _ _ _ [(3, 2), (312349, 1), (1148729, 1), (308133863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p312349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p1148729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p308133863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 22098435 22127616 1429 := by
  apply close_record _ _ _ [(3, 2), (375967, 1), (407287, 1), (724042061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p375967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p407287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p724042061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 22098435 22127616 1433 := by
  apply close_record _ _ _ [(3, 2), (14969, 1), (7448178134975009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p14969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p7448178134975009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 22098435 22127616 1439 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (37847, 1), (21371108760203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p37847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p21371108760203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 22098435 22127616 1447 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4942681466166535921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p4942681466166535921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 22098435 22127616 1453 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3559, 1), (5099, 1), (154059686201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p154059686201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 22098435 22127616 1459 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (167, 1), (378193, 1), (20561106701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p378193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p20561106701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 22098435 22127616 1483 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (2010689, 1), (121946439997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2010689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p121946439997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 22098435 22127616 1487 := by
  apply close_record _ _ _ [(3, 2), (16903, 1), (7102637033067001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p16903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p7102637033067001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 22098435 22127616 1489 := by
  apply close_record _ _ _ [(3, 2), (1096763, 1), (1656427, 1), (66262249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p1096763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p1656427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p66262249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 22098435 22127616 1493 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (31541, 1), (3437699, 1), (48530093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p31541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3437699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p48530093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 22098435 22127616 1499 := by
  apply close_record _ _ _ [(3, 2), (4283, 1), (54673, 1), (521010051281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p54673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p521010051281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 22098435 22127616 1523 := by
  apply close_record _ _ _ [(3, 2), (1579, 1), (79760168119773529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p79760168119773529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 22098435 22127616 1543 := by
  apply close_record _ _ _ [(3, 2), (283608043, 1), (455811619157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p283608043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p455811619157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 22098435 22127616 1549 := by
  apply close_record _ _ _ [(3, 2), (5197, 1), (10631, 1), (2358029174647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p10631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p2358029174647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 22098435 22127616 1553 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (1697, 1), (3637, 1), (86857, 1), (928819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p86857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p928819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 22098435 22127616 1559 := by
  apply close_record _ _ _ [(3, 2), (137670653, 1), (958574410403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p137670653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p958574410403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 22098435 22127616 1579 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (122118343, 1), (1826304419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p122118343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p1826304419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 22098435 22127616 1583 := by
  apply close_record _ _ _ [(3, 2), (20116721, 1), (6763692209951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p20116721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p6763692209951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 22098435 22127616 1597 := by
  apply close_record _ _ _ [(3, 2), (145723, 1), (233969, 1), (4061673559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p145723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p233969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p4061673559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 22098435 22127616 1607 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (53, 1), (691, 1), (1301, 1), (14869, 1), (8605463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p14869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C0.p8605463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1373
end Zelinsky.Eight
