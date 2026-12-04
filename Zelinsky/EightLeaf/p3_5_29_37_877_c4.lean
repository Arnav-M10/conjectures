import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_877.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p8987291 : Nat.Prime 8987291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (257, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p231661 : Nat.Prime 231661 := by norm_num

theorem p2590433303 : Nat.Prime 2590433303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5591, 1), (231661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p231661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1015449854777 : Nat.Prime 1015449854777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (2590433303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2590433303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p21493 : Nat.Prime 21493 := by norm_num

theorem p37987 : Nat.Prime 37987 := by norm_num

theorem p115597 : Nat.Prime 115597 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1488661 : Nat.Prime 1488661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4053473 : Nat.Prime 4053473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (197, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129711137 : Nat.Prime 129711137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4053473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p4053473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12744330120558763 : Nat.Prime 12744330120558763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1488661, 1), (129711137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p1488661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p129711137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p15817 : Nat.Prime 15817 := by norm_num

theorem p11293339 : Nat.Prime 11293339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (15817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p15817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p473729 : Nat.Prime 473729 := by norm_num

theorem p154079409793 : Nat.Prime 154079409793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 1), (11, 2), (473729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p473729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p60161 : Nat.Prime 60161 := by norm_num

theorem p139991 : Nat.Prime 139991 := by norm_num

theorem p109839705102143 : Nat.Prime 109839705102143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6521, 1), (60161, 1), (139991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p60161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p139991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p102563 : Nat.Prime 102563 := by norm_num

theorem p805119551 : Nat.Prime 805119551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (157, 1), (102563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p102563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3746440263320873 : Nat.Prime 3746440263320873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (101, 1), (443, 1), (805119551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p805119551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p14653 : Nat.Prime 14653 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p1988531 : Nat.Prime 1988531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (6857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p6857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p405123420631 : Nat.Prime 405123420631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (6791, 1), (1988531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p1988531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p247853 : Nat.Prime 247853 := by norm_num

theorem p59484721 : Nat.Prime 59484721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (247853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p247853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p33900679 : Nat.Prime 33900679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (113, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p949219013 : Nat.Prime 949219013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (33900679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p33900679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p87710999 : Nat.Prime 87710999 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5741, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p7639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2631329971 : Nat.Prime 2631329971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (87710999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p87710999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p10530164737 : Nat.Prime 10530164737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 2), (7, 1), (13, 1), (43, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110833352288141730509 : Nat.Prime 110833352288141730509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2631329971, 1), (10530164737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2631329971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p10530164737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139123 : Nat.Prime 139123 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2697241 : Nat.Prime 2697241 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647337841 : Nat.Prime 647337841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (2697241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2697241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p39323 : Nat.Prime 39323 := by norm_num

theorem p317741 : Nat.Prime 317741 := by norm_num

theorem p161761 : Nat.Prime 161761 := by norm_num

theorem p4529309 : Nat.Prime 4529309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (161761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p161761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p2818237 : Nat.Prime 2818237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (10211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p10211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1082203009 : Nat.Prime 1082203009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (2818237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2818237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p39397 : Nat.Prime 39397 := by norm_num

theorem p10518053473 : Nat.Prime 10518053473 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 4), (103, 1), (39397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p39397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105180534731 : Nat.Prime 105180534731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10518053473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p10518053473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31541 : Nat.Prime 31541 := by norm_num

theorem p6761381089 : Nat.Prime 6761381089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (29, 1), (31541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p31541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p148153 : Nat.Prime 148153 := by norm_num

theorem p468459787 : Nat.Prime 468459787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (148153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p148153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16864552333 : Nat.Prime 16864552333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (468459787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p468459787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2944577 : Nat.Prime 2944577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (139, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p8485093 : Nat.Prime 8485093 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114430145102762228273 : Nat.Prime 114430145102762228273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (97, 1), (227, 1), (2944577, 1), (8485093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2944577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p8485093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137239 : Nat.Prime 137239 := by norm_num

theorem p4117171 : Nat.Prime 4117171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (137239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p137239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p17887409473 : Nat.Prime 17887409473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (149, 1), (331, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p46573 : Nat.Prime 46573 := by norm_num

theorem p713312069 : Nat.Prime 713312069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (547, 1), (46573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p46573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p157181 : Nat.Prime 157181 := by norm_num

theorem p163256988737 : Nat.Prime 163256988737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (16229, 1), (157181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p16229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p157181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p125777 : Nat.Prime 125777 := by norm_num

theorem p4699531829 : Nat.Prime 4699531829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9341, 1), (125777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p9341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p125777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p22367 : Nat.Prime 22367 := by norm_num

theorem p24866288581 : Nat.Prime 24866288581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (2647, 1), (22367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p22367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p113041 : Nat.Prime 113041 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p2644981 : Nat.Prime 2644981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p867553769 : Nat.Prime 867553769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (2644981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2644981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p2220893 : Nat.Prime 2220893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p5189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115657 : Nat.Prime 115657 := by norm_num

theorem p7402049 : Nat.Prime 7402049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (115657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p115657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59216393 : Nat.Prime 59216393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7402049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p7402049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p82064282164144177 : Nat.Prime 82064282164144177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (2220893, 1), (59216393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2220893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p59216393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p153359 : Nat.Prime 153359 := by norm_num

theorem p280769 : Nat.Prime 280769 := by norm_num

theorem p5053843 : Nat.Prime 5053843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (280769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p280769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121292233 : Nat.Prime 121292233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5053843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p5053843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p825329 : Nat.Prime 825329 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p41023 : Nat.Prime 41023 := by norm_num

theorem p147824588205131 : Nat.Prime 147824588205131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (433, 1), (12421, 1), (41023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p12421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p41023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38713 : Nat.Prime 38713 := by norm_num

theorem p88681 : Nat.Prime 88681 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p35841002213 : Nat.Prime 35841002213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (1801, 1), (7459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p7459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p83231 : Nat.Prime 83231 := by norm_num

theorem p629961456193 : Nat.Prime 629961456193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (79, 1), (499, 1), (83231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p83231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12641 : Nat.Prime 12641 := by norm_num

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p69557 : Nat.Prime 69557 := by norm_num

theorem p484733 : Nat.Prime 484733 := by norm_num
end Lp3_5_29_37_877.C4
namespace Lp3_5_29_37_877
theorem r2129 : Closed 14115315 14128128 2129 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (8987291, 1), (1015449854777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p8987291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p1015449854777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 14115315 14128128 2137 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (4721, 1), (21493, 1), (37987, 1), (115597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p21493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p37987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p115597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 14115315 14128128 2143 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (347, 1), (12744330120558763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p12744330120558763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 14115315 14128128 2153 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (11293339, 1), (154079409793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p11293339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p154079409793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 14115315 14128128 2179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (199, 1), (283, 1), (109839705102143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p109839705102143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 14115315 14128128 2203 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2207, 1), (3746440263320873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3746440263320873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 14115315 14128128 2207 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1069, 1), (14653, 1), (405123420631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p14653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p405123420631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 14115315 14128128 2213 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (59484721, 1), (949219013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p59484721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p949219013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 14115315 14128128 2237 := by
  apply close_record _ _ _ [(3, 2), (110833352288141730509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p110833352288141730509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2239 : Closed 14115315 14128128 2239 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (23, 1), (443, 1), (139123, 1), (647337841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p139123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p647337841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 14115315 14128128 2243 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (179, 1), (39323, 1), (317741, 1), (4529309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p39323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p317741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p4529309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 14115315 14128128 2267 := by
  apply close_record _ _ _ [(3, 2), (1082203009, 1), (105180534731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p1082203009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p105180534731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 14115315 14128128 2269 := by
  apply close_record _ _ _ [(3, 2), (6761381089, 1), (16864552333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p6761381089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p16864552333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 14115315 14128128 2273 := by
  apply close_record _ _ _ [(3, 2), (114430145102762228273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p114430145102762228273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2287 : Closed 14115315 14128128 2287 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (13, 1), (4117171, 1), (17887409473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p4117171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p17887409473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 14115315 14128128 2293 := by
  apply close_record _ _ _ [(3, 2), (713312069, 1), (163256988737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p713312069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p163256988737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 14115315 14128128 2297 := by
  apply close_record _ _ _ [(3, 2), (4699531829, 1), (24866288581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p4699531829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p24866288581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 14115315 14128128 2309 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (47, 1), (137, 1), (113041, 1), (867553769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p113041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p867553769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 14115315 14128128 2333 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (82064282164144177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p82064282164144177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 14115315 14128128 2339 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (6343, 1), (153359, 1), (121292233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p153359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p121292233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 14115315 14128128 2347 := by
  apply close_record _ _ _ [(3, 2), (825329, 1), (147824588205131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p825329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p147824588205131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 14115315 14128128 2357 := by
  apply close_record _ _ _ [(3, 2), (38713, 1), (88681, 1), (35841002213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p38713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p88681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p35841002213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 14115315 14128128 2377 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (197, 1), (2579, 1), (629961456193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p629961456193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 14115315 14128128 2383 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12641, 1), (17359, 1), (69557, 1), (484733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p12641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p17359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p69557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C4.p484733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_877
end Zelinsky.Eight
