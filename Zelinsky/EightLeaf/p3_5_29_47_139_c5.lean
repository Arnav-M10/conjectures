import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_139.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p4462867 : Nat.Prime 4462867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (6701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p6701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p29123 : Nat.Prime 29123 := by norm_num

theorem p4711344203 : Nat.Prime 4711344203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1721, 1), (29123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p29123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p348527 : Nat.Prime 348527 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p11513797 : Nat.Prime 11513797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (113, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p37517 : Nat.Prime 37517 := by norm_num

theorem p294979 : Nat.Prime 294979 := by norm_num

theorem p562703 : Nat.Prime 562703 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p851761 : Nat.Prime 851761 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p1534963 : Nat.Prime 1534963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6636406771242075851 : Nat.Prime 6636406771242075851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 2), (839, 1), (851761, 1), (1534963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p851761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p1534963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p12866803 : Nat.Prime 12866803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (293, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p926409817 : Nat.Prime 926409817 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (12866803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p12866803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p476174645939 : Nat.Prime 476174645939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (926409817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p926409817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10113949479744361 : Nat.Prime 10113949479744361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (59, 1), (476174645939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p476174645939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p104548441 : Nat.Prime 104548441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (109, 1), (7993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p7993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11217211331773 : Nat.Prime 11217211331773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (8941, 1), (104548441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p8941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p104548441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p805280813 : Nat.Prime 805280813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (73, 1), (79, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p4987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p637337 : Nat.Prime 637337 := by norm_num

theorem p8448539273 : Nat.Prime 8448539273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1657, 1), (637337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p637337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p43051 : Nat.Prime 43051 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p11524433 : Nat.Prime 11524433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (8093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p8093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p955951717351 : Nat.Prime 955951717351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (79, 1), (11524433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p11524433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14323 : Nat.Prime 14323 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1198297 : Nat.Prime 1198297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359483 : Nat.Prime 359483 := by norm_num

theorem p403339927 : Nat.Prime 403339927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (359483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p359483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p77387351 : Nat.Prime 77387351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (37, 1), (59, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p90228895391 : Nat.Prime 90228895391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (193, 1), (5651, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p8273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p49043 : Nat.Prime 49043 := by norm_num

theorem p1181151613 : Nat.Prime 1181151613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (223, 1), (49043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p49043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p890588316203 : Nat.Prime 890588316203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (1181151613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p1181151613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19489 : Nat.Prime 19489 := by norm_num

theorem p72503 : Nat.Prime 72503 := by norm_num

theorem p14293 : Nat.Prime 14293 := by norm_num

theorem p22382839 : Nat.Prime 22382839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (14293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p14293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p2928007 : Nat.Prime 2928007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p722213 : Nat.Prime 722213 := by norm_num

theorem p50757129641 : Nat.Prime 50757129641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (251, 1), (722213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p722213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101514259283 : Nat.Prime 101514259283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (50757129641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p50757129641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2436342222793 : Nat.Prime 2436342222793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (101514259283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p101514259283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p23957 : Nat.Prime 23957 := by norm_num

theorem p58909 : Nat.Prime 58909 := by norm_num

theorem p112061 : Nat.Prime 112061 := by norm_num

theorem p7204671127745798309 : Nat.Prime 7204671127745798309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1627, 1), (23957, 1), (58909, 1), (112061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p23957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p58909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p112061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p32741381 : Nat.Prime 32741381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (97, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p564523 : Nat.Prime 564523 := by norm_num

theorem p12419507 : Nat.Prime 12419507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (564523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p564523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99356057 : Nat.Prime 99356057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12419507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p12419507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p28111 : Nat.Prime 28111 := by norm_num

theorem p57097 : Nat.Prime 57097 := by norm_num

theorem p759589 : Nat.Prime 759589 := by norm_num

theorem p7595891 : Nat.Prime 7595891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (759589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p759589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p31541 : Nat.Prime 31541 := by norm_num

theorem p862876032697477 : Nat.Prime 862876032697477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (3251, 1), (11131, 1), (31541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p31541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p22039 : Nat.Prime 22039 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p171559 : Nat.Prime 171559 := by norm_num

theorem p27792559 : Nat.Prime 27792559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (171559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p171559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p833776771 : Nat.Prime 833776771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (27792559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p27792559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158417586491 : Nat.Prime 158417586491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (833776771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p833776771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p306431 : Nat.Prime 306431 := by norm_num

theorem p201667 : Nat.Prime 201667 := by norm_num

theorem p25410043 : Nat.Prime 25410043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (201667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p201667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7533926700312507877 : Nat.Prime 7533926700312507877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (17, 2), (31, 1), (306431, 1), (25410043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p306431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p25410043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p68899 : Nat.Prime 68899 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p496999 : Nat.Prime 496999 := by norm_num

theorem p574873773311 : Nat.Prime 574873773311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (103, 1), (1123, 1), (496999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p496999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p219959 : Nat.Prime 219959 := by norm_num

theorem p9678197 : Nat.Prime 9678197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (11, 1), (219959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p219959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4519025040094801 : Nat.Prime 4519025040094801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 2), (43, 1), (9049, 1), (9678197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p9678197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214141 : Nat.Prime 214141 := by norm_num

theorem p24631 : Nat.Prime 24631 := by norm_num

theorem p5862179 : Nat.Prime 5862179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (24631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p24631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26003 : Nat.Prime 26003 := by norm_num

theorem p6084703 : Nat.Prime 6084703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (26003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p26003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p13311371 : Nat.Prime 13311371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (727, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11687383739 : Nat.Prime 11687383739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (13311371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p13311371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15941591419997 : Nat.Prime 15941591419997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (11687383739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p11687383739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95649548519983 : Nat.Prime 95649548519983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15941591419997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p15941591419997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5165075620079083 : Nat.Prime 5165075620079083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (95649548519983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p95649548519983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p886069 : Nat.Prime 886069 := by norm_num

theorem p554677 : Nat.Prime 554677 := by norm_num

theorem p2218709 : Nat.Prime 2218709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (554677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p554677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4305385090176991 : Nat.Prime 4305385090176991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (886069, 1), (2218709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p886069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2218709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_139.C5
namespace Lp3_5_29_47_139
theorem r2699 : Closed 2841855 2843904 2699 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (4462867, 1), (4711344203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p4462867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p4711344203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 2841855 2843904 2707 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (4129, 1), (348527, 1), (11513797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p348527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p11513797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 2841855 2843904 2713 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (37517, 1), (294979, 1), (562703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p37517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p294979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p562703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 2841855 2843904 2719 := by
  apply close_record _ _ _ [(3, 2), (6636406771242075851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p6636406771242075851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2729 : Closed 2841855 2843904 2729 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (10113949479744361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p10113949479744361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 2841855 2843904 2749 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (1579, 1), (11217211331773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p11217211331773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 2841855 2843904 2753 := by
  apply close_record _ _ _ [(3, 2), (805280813, 1), (8448539273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p805280813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p8448539273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 2841855 2843904 2767 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (43051, 1), (955951717351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p43051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p955951717351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 2841855 2843904 2777 := by
  apply close_record _ _ _ [(3, 2), (14323, 1), (1198297, 1), (403339927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p14323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p1198297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p403339927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 2841855 2843904 2789 := by
  apply close_record _ _ _ [(3, 2), (77387351, 1), (90228895391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p77387351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p90228895391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 2841855 2843904 2797 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (10613, 1), (890588316203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p10613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p890588316203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 2841855 2843904 2803 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (19489, 1), (72503, 1), (22382839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p19489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p72503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p22382839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 2841855 2843904 2819 := by
  apply close_record _ _ _ [(3, 2), (2928007, 1), (2436342222793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2928007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2436342222793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 2841855 2843904 2833 := by
  apply close_record _ _ _ [(3, 2), (7204671127745798309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p7204671127745798309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2837 : Closed 2841855 2843904 2837 := by
  apply close_record _ _ _ [(3, 2), (2221, 1), (32741381, 1), (99356057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p32741381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p99356057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 2841855 2843904 2857 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (28111, 1), (57097, 1), (7595891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p28111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p57097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p7595891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 2841855 2843904 2879 := by
  apply close_record _ _ _ [(3, 2), (8623, 1), (862876032697477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p862876032697477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 2841855 2843904 2887 := by
  apply close_record _ _ _ [(3, 2), (2143, 1), (22039, 1), (158417586491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p22039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p158417586491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 2841855 2843904 2897 := by
  apply close_record _ _ _ [(3, 2), (7533926700312507877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p7533926700312507877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2903 : Closed 2841855 2843904 2903 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (68899, 1), (574873773311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p68899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p574873773311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 2841855 2843904 2909 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (4519025040094801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p4519025040094801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 2841855 2843904 2917 := by
  apply close_record _ _ _ [(3, 2), (214141, 1), (5862179, 1), (6084703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p214141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p5862179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p6084703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 2841855 2843904 2927 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (5165075620079083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p5165075620079083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 2841855 2843904 2939 := by
  apply close_record _ _ _ [(3, 2), (1801, 1), (4305385090176991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C5.p4305385090176991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_139
end Zelinsky.Eight
