import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p521929 : Nat.Prime 521929 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p127867 : Nat.Prime 127867 := by norm_num

theorem p1278671 : Nat.Prime 1278671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (127867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p127867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15344053 : Nat.Prime 15344053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1278671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p1278671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2454735730578789156799 : Nat.Prime 2454735730578789156799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (1217, 1), (3229, 1), (521929, 1), (15344053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p521929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p15344053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p47883233 : Nat.Prime 47883233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (293, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p5107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p349211 : Nat.Prime 349211 := by norm_num

theorem p94985393 : Nat.Prime 94985393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (349211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p349211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569912359 : Nat.Prime 569912359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (94985393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p94985393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4257122418989956933 : Nat.Prime 4257122418989956933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (47883233, 1), (569912359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p47883233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p569912359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5038057 : Nat.Prime 5038057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (167, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90685027 : Nat.Prime 90685027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5038057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p5038057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p430987 : Nat.Prime 430987 := by norm_num

theorem p30169091 : Nat.Prime 30169091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (430987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p430987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5128745471 : Nat.Prime 5128745471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (30169091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p30169091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p259577 : Nat.Prime 259577 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p157081 : Nat.Prime 157081 := by norm_num

theorem p49637597 : Nat.Prime 49637597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (157081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p157081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69453620648759 : Nat.Prime 69453620648759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (8429, 1), (49637597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p49637597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p24294007 : Nat.Prime 24294007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (11, 1), (13633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p13633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279866960641 : Nat.Prime 279866960641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 2), (5, 1), (24294007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p24294007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297745895161923411 : Nat.Prime 1297745895161923411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (71, 1), (311, 1), (279866960641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p279866960641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218947 : Nat.Prime 218947 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p26627009 : Nat.Prime 26627009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (18089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p18089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1179947 : Nat.Prime 1179947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (113, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35398411 : Nat.Prime 35398411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1179947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p1179947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424780933 : Nat.Prime 424780933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (35398411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p35398411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p621029 : Nat.Prime 621029 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p43451153 : Nat.Prime 43451153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (503, 1), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p5399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p292673085441955703 : Nat.Prime 292673085441955703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (29, 1), (621029, 1), (43451153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p621029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p43451153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p278227 : Nat.Prime 278227 := by norm_num

theorem p4357034821 : Nat.Prime 4357034821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (29, 1), (278227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p278227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p303557082060778687 : Nat.Prime 303557082060778687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (433, 1), (1277, 1), (4357034821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p4357034821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p26249 : Nat.Prime 26249 := by norm_num

theorem p17534333 : Nat.Prime 17534333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (26249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p26249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p76537 : Nat.Prime 76537 := by norm_num

theorem p15508233089 : Nat.Prime 15508233089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1583, 1), (76537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p76537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p21517 : Nat.Prime 21517 := by norm_num

theorem p2065633 : Nat.Prime 2065633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (21517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p21517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45443927 : Nat.Prime 45443927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2065633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2065633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p772019 : Nat.Prime 772019 := by norm_num

theorem p20043157279 : Nat.Prime 20043157279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4327, 1), (772019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p772019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4933351 : Nat.Prime 4933351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (19, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p23747 : Nat.Prime 23747 := by norm_num

theorem p1567303 : Nat.Prime 1567303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p23747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8551104860609 : Nat.Prime 8551104860609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (163, 1), (523, 1), (1567303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p1567303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83231 : Nat.Prime 83231 := by norm_num

theorem p637447 : Nat.Prime 637447 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p200875333 : Nat.Prime 200875333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (163, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191835204321273184459 : Nat.Prime 191835204321273184459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (83231, 1), (637447, 1), (200875333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p83231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p637447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p200875333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21589 : Nat.Prime 21589 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1465729 : Nat.Prime 1465729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (11, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p43939793 : Nat.Prime 43939793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (151, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263638759 : Nat.Prime 263638759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43939793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p43939793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p14419 : Nat.Prime 14419 := by norm_num

theorem p26293 : Nat.Prime 26293 := by norm_num

theorem p1735339 : Nat.Prime 1735339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (26293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p26293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22211598682259209 : Nat.Prime 22211598682259209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (12329, 1), (14419, 1), (1735339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p12329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p14419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p1735339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p176537 : Nat.Prime 176537 := by norm_num

theorem p33188957 : Nat.Prime 33188957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (176537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p176537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p25439 : Nat.Prime 25439 := by norm_num

theorem p11410510817 : Nat.Prime 11410510817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (107, 1), (131, 1), (25439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p25439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192381100049551517453 : Nat.Prime 192381100049551517453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (33188957, 1), (11410510817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p33188957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p11410510817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p153546093713 : Nat.Prime 153546093713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (89, 1), (613, 1), (15991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p15991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54221732072871691 : Nat.Prime 54221732072871691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (149, 1), (153546093713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p153546093713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p318457 : Nat.Prime 318457 := by norm_num

theorem p520607 : Nat.Prime 520607 := by norm_num

theorem p3123643 : Nat.Prime 3123643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (520607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p520607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48371 : Nat.Prime 48371 := by norm_num

theorem p6191489 : Nat.Prime 6191489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (48371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p48371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p39983 : Nat.Prime 39983 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p106133899 : Nat.Prime 106133899 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (271, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p5021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122706540486360773 : Nat.Prime 122706540486360773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7229, 1), (39983, 1), (106133899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p39983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p106133899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p49662307 : Nat.Prime 49662307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (101, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p863449423 : Nat.Prime 863449423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (41, 1), (11003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p11003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50910704878927 : Nat.Prime 50910704878927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (317, 1), (863449423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p863449423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3967289 : Nat.Prime 3967289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (37, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14691982007921 : Nat.Prime 14691982007921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (17, 1), (389, 1), (3967289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3967289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p12937843 : Nat.Prime 12937843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (139, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p5171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129831971080372399 : Nat.Prime 129831971080372399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (199, 1), (599, 1), (1559, 1), (12937843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p12937843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109661 : Nat.Prime 109661 := by norm_num

theorem p27195929 : Nat.Prime 27195929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (109661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p109661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p65717887 : Nat.Prime 65717887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (29, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p882905940507719363 : Nat.Prime 882905940507719363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (27195929, 1), (65717887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p27195929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p65717887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36493 : Nat.Prime 36493 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p23291 : Nat.Prime 23291 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2086781 : Nat.Prime 2086781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p650602653003607 : Nat.Prime 650602653003607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (97, 1), (23291, 1), (2086781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p23291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2086781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24083 : Nat.Prime 24083 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p10209317 : Nat.Prime 10209317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (17, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p11549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25972502449 : Nat.Prime 25972502449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (53, 1), (10209317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p10209317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2253166532455649 : Nat.Prime 2253166532455649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2711, 1), (25972502449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p25972502449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C18
namespace Lp3_5_29_37_509
theorem r18143 : Closed 8192355 8193024 18143 := by
  apply close_record _ _ _ [(3, 2), (2454735730578789156799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2454735730578789156799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18149 : Closed 8192355 8193024 18149 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (4257122418989956933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p4257122418989956933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18169 : Closed 8192355 8193024 18169 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (79, 1), (90685027, 1), (5128745471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p90685027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p5128745471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18199 : Closed 8192355 8193024 18199 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (259577, 1), (69453620648759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p259577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p69453620648759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18217 : Closed 8192355 8193024 18217 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (1297745895161923411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p1297745895161923411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18223 : Closed 8192355 8193024 18223 := by
  apply close_record _ _ _ [(3, 2), (218947, 1), (26627009, 1), (424780933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p218947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p26627009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p424780933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18229 : Closed 8192355 8193024 18229 := by
  apply close_record _ _ _ [(3, 2), (8467, 1), (292673085441955703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p292673085441955703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18233 : Closed 8192355 8193024 18233 := by
  apply close_record _ _ _ [(3, 2), (8167, 1), (303557082060778687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p8167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p303557082060778687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18253 : Closed 8192355 8193024 18253 := by
  apply close_record _ _ _ [(3, 2), (9137, 1), (17534333, 1), (15508233089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p17534333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p15508233089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18257 : Closed 8192355 8193024 18257 := by
  apply close_record _ _ _ [(3, 2), (2729, 1), (45443927, 1), (20043157279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p45443927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p20043157279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18269 : Closed 8192355 8193024 18269 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (4933351, 1), (8551104860609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p4933351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p8551104860609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18287 : Closed 8192355 8193024 18287 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (191835204321273184459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p191835204321273184459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18289 : Closed 8192355 8193024 18289 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (21589, 1), (1465729, 1), (263638759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p21589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p1465729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p263638759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18307 : Closed 8192355 8193024 18307 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6619, 1), (22211598682259209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p22211598682259209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18313 : Closed 8192355 8193024 18313 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (192381100049551517453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p192381100049551517453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18367 : Closed 8192355 8193024 18367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (83, 1), (54221732072871691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p54221732072871691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18379 : Closed 8192355 8193024 18379 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (318457, 1), (3123643, 1), (6191489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p318457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3123643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p6191489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18397 : Closed 8192355 8193024 18397 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (307, 1), (122706540486360773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p122706540486360773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18413 : Closed 8192355 8193024 18413 := by
  apply close_record _ _ _ [(3, 2), (49662307, 1), (50910704878927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p49662307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p50910704878927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18433 : Closed 8192355 8193024 18433 := by
  apply close_record _ _ _ [(3, 2), (10259, 1), (16811, 1), (14691982007921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p10259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p16811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p14691982007921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18439 : Closed 8192355 8193024 18439 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (331, 1), (129831971080372399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p129831971080372399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18443 : Closed 8192355 8193024 18443 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (17, 1), (882905940507719363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p882905940507719363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18457 : Closed 8192355 8193024 18457 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (36493, 1), (650602653003607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p36493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p650602653003607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18493 : Closed 8192355 8193024 18493 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (24083, 1), (2253166532455649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p24083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C18.p2253166532455649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
