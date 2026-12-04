import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2963.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p24394267 : Nat.Prime 24394267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (61, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p181063 : Nat.Prime 181063 := by norm_num

theorem p43701365681 : Nat.Prime 43701365681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (431, 1), (181063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p181063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p99643 : Nat.Prime 99643 := by norm_num

theorem p625861 : Nat.Prime 625861 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p358487 : Nat.Prime 358487 := by norm_num

theorem p243054187 : Nat.Prime 243054187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (358487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p358487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1458325123 : Nat.Prime 1458325123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (243054187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p243054187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8749950739 : Nat.Prime 8749950739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1458325123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p1458325123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p19319 : Nat.Prime 19319 := by norm_num

theorem p21134987 : Nat.Prime 21134987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (19319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p19319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7230574942519 : Nat.Prime 7230574942519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (3001, 1), (21134987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p21134987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p612747842928830137 : Nat.Prime 612747842928830137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (107, 1), (7230574942519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p7230574942519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p131023 : Nat.Prime 131023 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p24799 : Nat.Prime 24799 := by norm_num

theorem p20682367 : Nat.Prime 20682367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (139, 1), (24799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p24799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221629081983073627 : Nat.Prime 221629081983073627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (317, 1), (131023, 1), (20682367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p131023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p20682367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97849 : Nat.Prime 97849 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p523741 : Nat.Prime 523741 := by norm_num

theorem p780278045327939 : Nat.Prime 780278045327939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (3169, 1), (6353, 1), (523741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p523741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p916193117487522038533 : Nat.Prime 916193117487522038533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97849, 1), (780278045327939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p97849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p780278045327939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166457 : Nat.Prime 166457 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p20887 : Nat.Prime 20887 := by norm_num

theorem p20887001 : Nat.Prime 20887001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (20887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p20887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125322007 : Nat.Prime 125322007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20887001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p20887001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1125557047909241 : Nat.Prime 1125557047909241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (7243, 1), (125322007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p125322007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p268063 : Nat.Prime 268063 := by norm_num

theorem p2045856817 : Nat.Prime 2045856817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (53, 1), (268063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p268063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p3873808387 : Nat.Prime 3873808387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 3), (149, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p4211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219103 : Nat.Prime 219103 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p830957 : Nat.Prime 830957 := by norm_num

theorem p14957227 : Nat.Prime 14957227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (830957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p830957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37243495231 : Nat.Prime 37243495231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (14957227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p14957227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26810847346892281 : Nat.Prime 26810847346892281 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (857, 1), (37243495231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p37243495231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p346217 : Nat.Prime 346217 := by norm_num

theorem p63587 : Nat.Prime 63587 := by norm_num

theorem p1907611 : Nat.Prime 1907611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (63587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p63587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p478739021 : Nat.Prime 478739021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (83, 1), (12539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p12539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26809385177 : Nat.Prime 26809385177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (478739021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p478739021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p150041 : Nat.Prime 150041 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p17507201 : Nat.Prime 17507201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p5471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p211067 : Nat.Prime 211067 := by norm_num

theorem p28282979 : Nat.Prime 28282979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (211067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p211067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p147557 : Nat.Prime 147557 := by norm_num

theorem p342527 : Nat.Prime 342527 := by norm_num

theorem p12330973 : Nat.Prime 12330973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (342527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p342527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5957709250415339256013 : Nat.Prime 5957709250415339256013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (73, 1), (199, 1), (2087, 1), (147557, 1), (12330973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p147557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p12330973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2963.C4
namespace Lp3_5_23_53_2963
theorem r4153 : Closed 54178455 54216448 4153 := by
  apply close_record _ _ _ [(3, 2), (5279, 1), (24394267, 1), (43701365681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p24394267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p43701365681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 54178455 54216448 4157 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (99643, 1), (625861, 1), (8749950739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p99643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p625861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p8749950739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 54178455 54216448 4159 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (151, 1), (612747842928830137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p612747842928830137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 54178455 54216448 4177 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1511, 1), (221629081983073627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p221629081983073627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 54178455 54216448 4217 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (916193117487522038533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p916193117487522038533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 54178455 54216448 4219 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (166457, 1), (1125557047909241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p166457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p1125557047909241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 54178455 54216448 4229 := by
  apply close_record _ _ _ [(3, 1), (47, 2), (2045856817, 1), (3873808387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p2045856817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3873808387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 54178455 54216448 4243 := by
  apply close_record _ _ _ [(3, 2), (219103, 1), (26810847346892281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p219103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p26810847346892281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 54178455 54216448 4253 := by
  apply close_record _ _ _ [(3, 1), (346217, 1), (1907611, 1), (26809385177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p346217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p1907611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p26809385177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 54178455 54216448 4259 := by
  apply close_record _ _ _ [(3, 1), (239, 1), (150041, 1), (17507201, 1), (28282979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p150041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p17507201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p28282979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 54178455 54216448 4273 := by
  apply close_record _ _ _ [(3, 2), (5957709250415339256013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C4.p5957709250415339256013, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2963
end Zelinsky.Eight
