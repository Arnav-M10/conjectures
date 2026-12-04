import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p16284887 : Nat.Prime 16284887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (67, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p16744993 : Nat.Prime 16744993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (101, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100469959 : Nat.Prime 100469959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16744993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p16744993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35365425569 : Nat.Prime 35365425569 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (11, 1), (100469959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p100469959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p196291 : Nat.Prime 196291 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p38561 : Nat.Prime 38561 := by norm_num

theorem p195812759 : Nat.Prime 195812759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2539, 1), (38561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p38561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16670290919788007 : Nat.Prime 16670290919788007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4241, 1), (10037, 1), (195812759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p195812759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p3433979 : Nat.Prime 3433979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (383, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p4483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p669447338093 : Nat.Prime 669447338093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (163, 1), (3433979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3433979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p142031 : Nat.Prime 142031 := by norm_num

theorem p14621 : Nat.Prime 14621 := by norm_num

theorem p55793737 : Nat.Prime 55793737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (53, 1), (14621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p14621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223174949 : Nat.Prime 223174949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (55793737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p55793737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p887537313079733 : Nat.Prime 887537313079733 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (142031, 1), (223174949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p142031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p223174949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p21067 : Nat.Prime 21067 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p7739549093 : Nat.Prime 7739549093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (151, 1), (457, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92874589117 : Nat.Prime 92874589117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7739549093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p7739549093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p390367 : Nat.Prime 390367 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p224341391 : Nat.Prime 224341391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (29, 1), (8501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p8501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172104844153997 : Nat.Prime 172104844153997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (14753, 1), (224341391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p14753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p224341391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p179167 : Nat.Prime 179167 := by norm_num

theorem p340409 : Nat.Prime 340409 := by norm_num

theorem p108930881 : Nat.Prime 108930881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (340409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p340409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p879457 : Nat.Prime 879457 := by norm_num

theorem p24624797 : Nat.Prime 24624797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (879457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p879457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73406251 : Nat.Prime 73406251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 6), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41694750569 : Nat.Prime 41694750569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (73406251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p73406251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p6120028627 : Nat.Prime 6120028627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (701, 1), (8713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p8713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p2641811 : Nat.Prime 2641811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21134489 : Nat.Prime 21134489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2641811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2641811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p406580807 : Nat.Prime 406580807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (233, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p98641201 : Nat.Prime 98641201 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (11743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p11743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1775541619 : Nat.Prime 1775541619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (98641201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p98641201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136393556088343 : Nat.Prime 136393556088343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (59, 1), (1775541619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p1775541619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p4351187 : Nat.Prime 4351187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (13513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p13513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1338793 : Nat.Prime 1338793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1178137841 : Nat.Prime 1178137841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (1338793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p1338793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1168795957216536877 : Nat.Prime 1168795957216536877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (4351187, 1), (1178137841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p4351187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p1178137841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p22961 : Nat.Prime 22961 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4873573 : Nat.Prime 4873573 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (11, 1), (31, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4699888605427 : Nat.Prime 4699888605427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (22961, 1), (4873573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p22961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p4873573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p435739 : Nat.Prime 435739 := by norm_num

theorem p115777 : Nat.Prime 115777 := by norm_num

theorem p72939511 : Nat.Prime 72939511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (115777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p115777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4703823258377093 : Nat.Prime 4703823258377093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (37, 1), (435739, 1), (72939511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p435739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p72939511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p4266397 : Nat.Prime 4266397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (37, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130423756291 : Nat.Prime 130423756291 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (1019, 1), (4266397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p4266397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p452048739304607 : Nat.Prime 452048739304607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1733, 1), (130423756291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p130423756291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p16349 : Nat.Prime 16349 := by norm_num

theorem p42293 : Nat.Prime 42293 := by norm_num

theorem p445345291 : Nat.Prime 445345291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (42293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p42293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p57571 : Nat.Prime 57571 := by norm_num

theorem p844451429 : Nat.Prime 844451429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (193, 1), (57571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p57571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293869097293 : Nat.Prime 293869097293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (844451429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p844451429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p846647 : Nat.Prime 846647 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p1196857 : Nat.Prime 1196857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p1847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119685701 : Nat.Prime 119685701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1196857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p1196857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42703 : Nat.Prime 42703 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p351077 : Nat.Prime 351077 := by norm_num

theorem p166410499 : Nat.Prime 166410499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (351077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p351077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36630611860879 : Nat.Prime 36630611860879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (1747, 1), (166410499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p166410499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p650591 : Nat.Prime 650591 := by norm_num

theorem p19148194313 : Nat.Prime 19148194313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (283, 1), (650591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p650591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p612742218017 : Nat.Prime 612742218017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19148194313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p19148194313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1606944652891611283 : Nat.Prime 1606944652891611283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (53, 1), (2749, 1), (612742218017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p612742218017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p20681 : Nat.Prime 20681 := by norm_num

theorem p32073033965573 : Nat.Prime 32073033965573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (2441, 1), (5477, 1), (20681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p20681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64146067931147 : Nat.Prime 64146067931147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32073033965573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p32073033965573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p4268279 : Nat.Prime 4268279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (29, 1), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p10513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179267719 : Nat.Prime 179267719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (4268279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p4268279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p3177431401 : Nat.Prime 3177431401 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 2), (11, 1), (13, 1), (29, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_239.C0
namespace Lp3_5_29_47_239
theorem r269 : Closed 4886355 4904704 269 := by
  apply close_record _ _ _ [(3, 1), (16284887, 1), (35365425569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p16284887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p35365425569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4886355 4904704 277 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (97, 1), (151, 1), (367, 1), (3163, 1), (196291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p196291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 4886355 4904704 293 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (16670290919788007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p16670290919788007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 4886355 4904704 307 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (863, 1), (669447338093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p669447338093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 4886355 4904704 313 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (887537313079733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p887537313079733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4886355 4904704 317 := by
  apply close_record _ _ _ [(3, 1), (409, 1), (21067, 1), (92874589117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p21067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p92874589117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 4886355 4904704 337 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (89, 1), (13999, 1), (15121, 1), (390367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p13999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p15121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p390367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 4886355 4904704 347 := by
  apply close_record _ _ _ [(3, 1), (5573, 1), (172104844153997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p172104844153997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 4886355 4904704 353 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (281, 1), (179167, 1), (108930881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p179167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p108930881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 4886355 4904704 359 := by
  apply close_record _ _ _ [(3, 1), (24624797, 1), (41694750569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p24624797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p41694750569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 4886355 4904704 367 := by
  apply close_record _ _ _ [(3, 2), (4241, 1), (13781, 1), (6120028627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p13781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p6120028627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 4886355 4904704 373 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (21134489, 1), (406580807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p21134489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p406580807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 4886355 4904704 379 := by
  apply close_record _ _ _ [(3, 2), (2797, 1), (136393556088343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p136393556088343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 4886355 4904704 383 := by
  apply close_record _ _ _ [(3, 1), (1168795957216536877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p1168795957216536877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r389 : Closed 4886355 4904704 389 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (1699, 1), (4699888605427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p4699888605427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 4886355 4904704 397 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (4703823258377093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p4703823258377093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 4886355 4904704 409 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (452048739304607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p452048739304607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 4886355 4904704 419 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (43, 1), (109, 1), (16349, 1), (445345291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p16349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p445345291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 4886355 4904704 433 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (3709, 1), (293869097293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p293869097293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 4886355 4904704 439 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (163, 1), (846647, 1), (119685701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p846647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p119685701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 4886355 4904704 443 := by
  apply close_record _ _ _ [(3, 1), (42703, 1), (36630611860879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p42703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p36630611860879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 4886355 4904704 449 := by
  apply close_record _ _ _ [(3, 1), (1606944652891611283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p1606944652891611283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 4886355 4904704 457 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (211, 1), (64146067931147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p64146067931147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 4886355 4904704 463 := by
  apply close_record _ _ _ [(3, 2), (179267719, 1), (3177431401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p179267719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C0.p3177431401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_239
end Zelinsky.Eight
