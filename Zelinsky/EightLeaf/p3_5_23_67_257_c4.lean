import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_257.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p87973 : Nat.Prime 87973 := by norm_num

theorem p2991083 : Nat.Prime 2991083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (87973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p87973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p72184967 : Nat.Prime 72184967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (281, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p482777505023747597 : Nat.Prime 482777505023747597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (2991083, 1), (72184967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2991083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p72184967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p61933 : Nat.Prime 61933 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p340819 : Nat.Prime 340819 := by norm_num

theorem p1363277 : Nat.Prime 1363277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (340819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p340819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36230449553 : Nat.Prime 36230449553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (151, 1), (1363277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p1363277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30139 : Nat.Prime 30139 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p422701 : Nat.Prime 422701 := by norm_num

theorem p16428090912767 : Nat.Prime 16428090912767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (367, 1), (4073, 1), (422701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p422701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p205453 : Nat.Prime 205453 := by norm_num

theorem p41501507 : Nat.Prime 41501507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (205453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p205453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p16063 : Nat.Prime 16063 := by norm_num

theorem p79576103 : Nat.Prime 79576103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2477, 1), (16063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p16063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p64231 : Nat.Prime 64231 := by norm_num

theorem p352349 : Nat.Prime 352349 := by norm_num

theorem p545579 : Nat.Prime 545579 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p639361 : Nat.Prime 639361 := by norm_num

theorem p605719 : Nat.Prime 605719 := by norm_num

theorem p787434701 : Nat.Prime 787434701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (605719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p605719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15491311515138696971 : Nat.Prime 15491311515138696971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (181, 1), (639361, 1), (787434701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p639361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p787434701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p161731 : Nat.Prime 161731 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p364187 : Nat.Prime 364187 := by norm_num

theorem p1280481493 : Nat.Prime 1280481493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1), (364187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p364187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38105213631366473 : Nat.Prime 38105213631366473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (161731, 1), (1280481493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p161731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p1280481493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p617723 : Nat.Prime 617723 := by norm_num

theorem p22000822369 : Nat.Prime 22000822369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (53, 1), (617723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p617723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459534555959461 : Nat.Prime 1459534555959461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (107, 1), (22000822369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p22000822369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p32987 : Nat.Prime 32987 := by norm_num

theorem p423259 : Nat.Prime 423259 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1112959 : Nat.Prime 1112959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p559739 : Nat.Prime 559739 := by norm_num

theorem p77291 : Nat.Prime 77291 := by norm_num

theorem p50239151 : Nat.Prime 50239151 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (13, 1), (77291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p77291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15741861911988672667 : Nat.Prime 15741861911988672667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (1181, 1), (559739, 1), (50239151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p559739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p50239151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p27961 : Nat.Prime 27961 := by norm_num

theorem p1118441 : Nat.Prime 1118441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (27961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p27961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p3298431943 : Nat.Prime 3298431943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (13, 1), (101, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p589219 : Nat.Prime 589219 := by norm_num

theorem p74235001 : Nat.Prime 74235001 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 4), (7, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p60509 : Nat.Prime 60509 := by norm_num

theorem p747731 : Nat.Prime 747731 := by norm_num

theorem p1495463 : Nat.Prime 1495463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (747731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p747731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7845212778887567 : Nat.Prime 7845212778887567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (647, 1), (60509, 1), (1495463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p60509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p1495463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p4804021 : Nat.Prime 4804021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p125423 : Nat.Prime 125423 := by norm_num

theorem p15803299 : Nat.Prime 15803299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (125423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p125423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p442492373 : Nat.Prime 442492373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (15803299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p15803299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3395686470403 : Nat.Prime 3395686470403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1279, 1), (442492373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p442492373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p48308941 : Nat.Prime 48308941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (137, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p679996653517 : Nat.Prime 679996653517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (23, 1), (48308941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p48308941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85679578343143 : Nat.Prime 85679578343143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (679996653517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p679996653517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p45817 : Nat.Prime 45817 := by norm_num

theorem p17191 : Nat.Prime 17191 := by norm_num

theorem p7529659 : Nat.Prime 7529659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (17191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p17191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28978856457853 : Nat.Prime 28978856457853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (45817, 1), (7529659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p45817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p7529659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1059637 : Nat.Prime 1059637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444553 : Nat.Prime 444553 := by norm_num

theorem p1778213 : Nat.Prime 1778213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (444553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p444553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p341416897 : Nat.Prime 341416897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (1778213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p1778213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16796627892310068493 : Nat.Prime 16796627892310068493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (73, 1), (1059637, 1), (341416897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p1059637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p341416897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p88051841 : Nat.Prime 88051841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (17, 1), (8093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p8093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26591655983 : Nat.Prime 26591655983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (88051841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p88051841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p68771 : Nat.Prime 68771 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p887827 : Nat.Prime 887827 := by norm_num

theorem p6742158239 : Nat.Prime 6742158239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3797, 1), (887827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p887827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89977 : Nat.Prime 89977 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1308911 : Nat.Prime 1308911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (83, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190304256167369 : Nat.Prime 190304256167369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (293, 1), (8861, 1), (1308911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p1308911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p282907 : Nat.Prime 282907 := by norm_num

theorem p29989 : Nat.Prime 29989 := by norm_num

theorem p8097031 : Nat.Prime 8097031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (29989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p29989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p545188206289847 : Nat.Prime 545188206289847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (282907, 1), (8097031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p282907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p8097031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27541 : Nat.Prime 27541 := by norm_num

theorem p17626241 : Nat.Prime 17626241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (27541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p27541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p35081 : Nat.Prime 35081 := by norm_num

theorem p41412699529 : Nat.Prime 41412699529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (101, 1), (487, 1), (35081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p35081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p993904788697 : Nat.Prime 993904788697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41412699529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p41412699529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p994723 : Nat.Prime 994723 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p340127 : Nat.Prime 340127 := by norm_num

theorem p17879534238211 : Nat.Prime 17879534238211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (59, 1), (1747, 1), (340127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p340127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p691349 : Nat.Prime 691349 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p72461 : Nat.Prime 72461 := by norm_num

theorem p642149383 : Nat.Prime 642149383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (211, 1), (72461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p72461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_257.C4
namespace Lp3_5_23_67_257
theorem r1889 : Closed 5940555 5947392 1889 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (482777505023747597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p482777505023747597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 5940555 5947392 1907 := by
  apply close_record _ _ _ [(3, 2), (6359, 1), (61933, 1), (36230449553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p61933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p36230449553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 5940555 5947392 1913 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (30139, 1), (16428090912767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p30139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p16428090912767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 5940555 5947392 1949 := by
  apply close_record _ _ _ [(3, 2), (4513, 1), (41501507, 1), (79576103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p41501507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p79576103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 5940555 5947392 1973 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (64231, 1), (352349, 1), (545579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p64231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p352349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p545579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 5940555 5947392 1987 := by
  apply close_record _ _ _ [(3, 2), (15491311515138696971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p15491311515138696971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1993 : Closed 5940555 5947392 1993 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (38105213631366473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p38105213631366473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 5940555 5947392 1997 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (151, 1), (1459534555959461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p1459534555959461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 5940555 5947392 1999 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (32987, 1), (423259, 1), (1112959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p32987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p423259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p1112959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 5940555 5947392 2003 := by
  apply close_record _ _ _ [(3, 2), (15741861911988672667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p15741861911988672667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2017 : Closed 5940555 5947392 2017 := by
  apply close_record _ _ _ [(3, 2), (4327, 1), (1118441, 1), (3298431943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p1118441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3298431943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 5940555 5947392 2027 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (2207, 1), (589219, 1), (74235001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p589219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p74235001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 5940555 5947392 2029 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (71, 1), (7845212778887567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p7845212778887567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 5940555 5947392 2039 := by
  apply close_record _ _ _ [(3, 2), (4804021, 1), (3395686470403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p4804021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3395686470403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 5940555 5947392 2053 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (769, 1), (85679578343143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p85679578343143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 5940555 5947392 2063 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (641, 1), (28978856457853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p28978856457853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 5940555 5947392 2069 := by
  apply close_record _ _ _ [(3, 2), (16796627892310068493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p16796627892310068493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2083 : Closed 5940555 5947392 2083 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (373, 1), (21727, 1), (26591655983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p21727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p26591655983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 5940555 5947392 2087 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (41, 1), (68771, 1), (6742158239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p68771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p6742158239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 5940555 5947392 2089 := by
  apply close_record _ _ _ [(3, 2), (89977, 1), (190304256167369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p89977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p190304256167369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 5940555 5947392 2099 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (857, 1), (545188206289847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p545188206289847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 5940555 5947392 2113 := by
  apply close_record _ _ _ [(3, 2), (17626241, 1), (993904788697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p17626241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p993904788697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 5940555 5947392 2129 := by
  apply close_record _ _ _ [(3, 2), (994723, 1), (17879534238211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p994723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p17879534238211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 5940555 5947392 2137 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (223, 1), (691349, 1), (642149383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p691349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C4.p642149383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_257
end Zelinsky.Eight
