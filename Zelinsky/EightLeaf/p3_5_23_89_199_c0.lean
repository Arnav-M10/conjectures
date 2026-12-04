import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2817649 : Nat.Prime 2817649 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 2), (17, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p34369 : Nat.Prime 34369 := by norm_num

theorem p2477661211 : Nat.Prime 2477661211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (89, 1), (34369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p34369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6906421 : Nat.Prime 6906421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69064211 : Nat.Prime 69064211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6906421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p6906421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p36451781 : Nat.Prime 36451781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (109, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4811635093 : Nat.Prime 4811635093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (36451781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p36451781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p91381 : Nat.Prime 91381 := by norm_num

theorem p7270505149076737 : Nat.Prime 7270505149076737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (7, 1), (97, 1), (271, 1), (563, 1), (91381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p91381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p24541633 : Nat.Prime 24541633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (137, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37061 : Nat.Prime 37061 := by norm_num

theorem p2964881 : Nat.Prime 2964881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (37061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p37061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35578573 : Nat.Prime 35578573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2964881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2964881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55882001998701377 : Nat.Prime 55882001998701377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (24541633, 1), (35578573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p24541633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p35578573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p102533 : Nat.Prime 102533 := by norm_num

theorem p406639091250911093 : Nat.Prime 406639091250911093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 2), (953, 1), (3413, 1), (6221, 1), (102533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p102533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218461 : Nat.Prime 218461 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1680793 : Nat.Prime 1680793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272762449627 : Nat.Prime 272762449627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (43, 1), (1680793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p1680793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p831713 : Nat.Prime 831713 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p2129447 : Nat.Prime 2129447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (43, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134293 : Nat.Prime 134293 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1142041 : Nat.Prime 1142041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p543287 : Nat.Prime 543287 := by norm_num

theorem p3259723 : Nat.Prime 3259723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (543287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p543287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p406067 : Nat.Prime 406067 := by norm_num

theorem p84463 : Nat.Prime 84463 := by norm_num

theorem p1858187 : Nat.Prime 1858187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (84463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p84463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9054581046349 : Nat.Prime 9054581046349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (406067, 1), (1858187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p406067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p1858187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p730781 : Nat.Prime 730781 := by norm_num

theorem p692467 : Nat.Prime 692467 := by norm_num

theorem p94175513 : Nat.Prime 94175513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (692467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p692467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3955371547 : Nat.Prime 3955371547 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (94175513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p94175513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p1044122411 : Nat.Prime 1044122411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (167, 1), (10597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p10597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p30977 : Nat.Prime 30977 := by norm_num

theorem p108951560953 : Nat.Prime 108951560953 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (13, 1), (11273, 1), (30977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p11273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p30977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43024317710973983 : Nat.Prime 43024317710973983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (4201, 1), (108951560953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p108951560953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p101957 : Nat.Prime 101957 := by norm_num

theorem p1427399 : Nat.Prime 1427399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (101957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p101957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96331 : Nat.Prime 96331 := by norm_num

theorem p10211087 : Nat.Prime 10211087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (96331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p96331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5525686087 : Nat.Prime 5525686087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (173, 1), (487, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49411 : Nat.Prime 49411 := by norm_num

theorem p461581 : Nat.Prime 461581 := by norm_num

theorem p202361 : Nat.Prime 202361 := by norm_num

theorem p26711653 : Nat.Prime 26711653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (202361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p202361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p20353 : Nat.Prime 20353 := by norm_num

theorem p793233409 : Nat.Prime 793233409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 1), (11, 3), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p628480086432419857 : Nat.Prime 628480086432419857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (811, 1), (20353, 1), (793233409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p20353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p793233409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p20152774021 : Nat.Prime 20152774021 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (127, 1), (229, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p11549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209750072010569 : Nat.Prime 209750072010569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1301, 1), (20152774021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p20152774021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5543939 : Nat.Prime 5543939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43159 : Nat.Prime 43159 := by norm_num

theorem p7423349 : Nat.Prime 7423349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (43159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p43159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1870683949 : Nat.Prime 1870683949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (7423349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p7423349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p113852342867 : Nat.Prime 113852342867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2309, 1), (4231, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p5827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p4701589 : Nat.Prime 4701589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p1908611 : Nat.Prime 1908611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p17351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15268889 : Nat.Prime 15268889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1908611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p1908611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23666777951 : Nat.Prime 23666777951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (31, 1), (15268889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p15268889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p5594467 : Nat.Prime 5594467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (179, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p5209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p42487 : Nat.Prime 42487 := by norm_num

theorem p6288077 : Nat.Prime 6288077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (42487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p42487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143116632521 : Nat.Prime 143116632521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (569, 1), (6288077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p6288077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p579199 : Nat.Prime 579199 := by norm_num

theorem p6950389 : Nat.Prime 6950389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (579199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p579199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2197668991936853 : Nat.Prime 2197668991936853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 1), (197, 1), (431, 1), (6950389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p6950389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48589 : Nat.Prime 48589 := by norm_num

theorem p338213 : Nat.Prime 338213 := by norm_num

theorem p134129 : Nat.Prime 134129 := by norm_num

theorem p50969021 : Nat.Prime 50969021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (134129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p134129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p1874623 : Nat.Prime 1874623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p213901 : Nat.Prime 213901 := by norm_num

theorem p66127066349 : Nat.Prime 66127066349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (181, 1), (213901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p213901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_199.C0
namespace Lp3_5_23_89_199
theorem r269 : Closed 6110295 6133248 269 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2817649, 1), (2477661211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2817649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2477661211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 6110295 6133248 283 := by
  apply close_record _ _ _ [(3, 2), (69064211, 1), (4811635093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p69064211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p4811635093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 6110295 6133248 293 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (7270505149076737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p7270505149076737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 6110295 6133248 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (55882001998701377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p55882001998701377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 6110295 6133248 313 := by
  apply close_record _ _ _ [(3, 2), (406639091250911093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p406639091250911093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 6110295 6133248 317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (218461, 1), (272762449627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p218461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p272762449627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 6110295 6133248 337 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (5023, 1), (831713, 1), (2129447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p831713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2129447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 6110295 6133248 347 := by
  apply close_record _ _ _ [(3, 2), (134293, 1), (1142041, 1), (3259723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p134293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p1142041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3259723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 6110295 6133248 349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (79, 1), (101, 1), (9054581046349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p9054581046349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 6110295 6133248 353 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (730781, 1), (3955371547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p730781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3955371547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 6110295 6133248 359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (137, 1), (149, 1), (211, 1), (1044122411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p1044122411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 6110295 6133248 367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43024317710973983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p43024317710973983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6110295 6133248 373 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (809, 1), (1427399, 1), (10211087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p1427399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p10211087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6110295 6133248 379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (757, 1), (8389, 1), (5525686087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p8389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p5525686087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6110295 6133248 383 := by
  apply close_record _ _ _ [(3, 2), (49411, 1), (461581, 1), (26711653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p49411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p461581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p26711653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 6110295 6133248 389 := by
  apply close_record _ _ _ [(3, 2), (628480086432419857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p628480086432419857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 6110295 6133248 397 := by
  apply close_record _ _ _ [(3, 2), (3121, 1), (209750072010569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p209750072010569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6110295 6133248 409 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5543939, 1), (1870683949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p5543939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p1870683949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6110295 6133248 419 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (43, 1), (1637, 1), (113852342867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p113852342867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6110295 6133248 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4701589, 1), (23666777951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p4701589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p23666777951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6110295 6133248 439 := by
  apply close_record _ _ _ [(3, 2), (5594467, 1), (143116632521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p5594467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p143116632521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6110295 6133248 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (2197668991936853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p2197668991936853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6110295 6133248 449 := by
  apply close_record _ _ _ [(3, 2), (48589, 1), (338213, 1), (50969021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p48589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p338213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p50969021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6110295 6133248 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1874623, 1), (66127066349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p1874623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C0.p66127066349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_199
end Zelinsky.Eight
