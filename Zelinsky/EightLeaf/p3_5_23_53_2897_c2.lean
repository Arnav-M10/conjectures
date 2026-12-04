import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2897.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p87293 : Nat.Prime 87293 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p34626391 : Nat.Prime 34626391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p6043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44498598275816387 : Nat.Prime 44498598275816387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (191, 1), (251, 1), (1031, 1), (34626391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p34626391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p47269 : Nat.Prime 47269 := by norm_num

theorem p7657579 : Nat.Prime 7657579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (47269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p47269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2523133 : Nat.Prime 2523133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (109, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1100085989 : Nat.Prime 1100085989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (2523133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2523133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16847990735121263 : Nat.Prime 16847990735121263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7657579, 1), (1100085989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p7657579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p1100085989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p5330191 : Nat.Prime 5330191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379189 : Nat.Prime 379189 := by norm_num

theorem p9100537 : Nat.Prime 9100537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (379189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p379189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503799937884920863 : Nat.Prime 503799937884920863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (577, 1), (5330191, 1), (9100537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p5330191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p9100537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3022799627309525179 : Nat.Prime 3022799627309525179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (503799937884920863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p503799937884920863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p657089 : Nat.Prime 657089 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p74257 : Nat.Prime 74257 := by norm_num

theorem p1176973451 : Nat.Prime 1176973451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (317, 1), (74257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p74257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37663150433 : Nat.Prime 37663150433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1176973451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p1176973451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5972019785258213 : Nat.Prime 5972019785258213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (809, 1), (37663150433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p37663150433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p33301 : Nat.Prime 33301 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p10961921 : Nat.Prime 10961921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44010885562040980949 : Nat.Prime 44010885562040980949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (73, 1), (701, 1), (33301, 1), (10961921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p33301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p10961921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p332461 : Nat.Prime 332461 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1320983 : Nat.Prime 1320983 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (23, 1), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p59183129 : Nat.Prime 59183129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (179, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p473465033 : Nat.Prime 473465033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59183129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p59183129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p40609 : Nat.Prime 40609 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p24977 : Nat.Prime 24977 := by norm_num

theorem p29899916747 : Nat.Prime 29899916747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (2311, 1), (24977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p24977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33188907589171 : Nat.Prime 33188907589171 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (29899916747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p29899916747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p27917 : Nat.Prime 27917 := by norm_num

theorem p556261 : Nat.Prime 556261 := by norm_num

theorem p86776717 : Nat.Prime 86776717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (556261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p556261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p520660303 : Nat.Prime 520660303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (86776717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p86776717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131206396357 : Nat.Prime 131206396357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (520660303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p520660303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p9232342583 : Nat.Prime 9232342583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (3907, 1), (11471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p11471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p439547149919 : Nat.Prime 439547149919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (307, 1), (3917, 1), (9619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p9619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36473 : Nat.Prime 36473 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p731981 : Nat.Prime 731981 := by norm_num

theorem p17121512841613 : Nat.Prime 17121512841613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (523, 1), (3727, 1), (731981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p731981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p684860513664521 : Nat.Prime 684860513664521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17121512841613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p17121512841613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p70327 : Nat.Prime 70327 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13451 : Nat.Prime 13451 := by norm_num

theorem p177690400201 : Nat.Prime 177690400201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (41, 1), (179, 1), (13451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p13451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12241755474982536883741 : Nat.Prime 12241755474982536883741 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (563, 1), (70327, 1), (177690400201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p70327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p177690400201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461407 : Nat.Prime 461407 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p400723 : Nat.Prime 400723 := by norm_num

theorem p31465092141293 : Nat.Prime 31465092141293 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (907, 1), (941, 1), (400723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p400723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12282408849113392046347 : Nat.Prime 12282408849113392046347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (461407, 1), (31465092141293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p461407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p31465092141293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p48781 : Nat.Prime 48781 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p93889 : Nat.Prime 93889 := by norm_num

theorem p127547079833 : Nat.Prime 127547079833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (3613, 1), (93889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p93889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41603 : Nat.Prime 41603 := by norm_num

theorem p954097 : Nat.Prime 954097 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97687 : Nat.Prime 97687 := by norm_num

theorem p41614663 : Nat.Prime 41614663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (71, 1), (97687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p97687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104286345479 : Nat.Prime 104286345479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (179, 1), (41614663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p41614663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p2699813663 : Nat.Prime 2699813663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (163, 1), (13001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p13001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p74745901 : Nat.Prime 74745901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (53, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4640225534081 : Nat.Prime 4640225534081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (97, 1), (74745901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p74745901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p25742413 : Nat.Prime 25742413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (499, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1081181347 : Nat.Prime 1081181347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (25742413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p25742413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101631046619 : Nat.Prime 101631046619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1081181347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p1081181347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203262093239 : Nat.Prime 203262093239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (101631046619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p101631046619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14217776897881573 : Nat.Prime 14217776897881573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (67, 1), (203262093239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p203262093239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p19213 : Nat.Prime 19213 := by norm_num

theorem p221083 : Nat.Prime 221083 := by norm_num

theorem p52067 : Nat.Prime 52067 := by norm_num

theorem p572112197 : Nat.Prime 572112197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (67, 1), (52067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p52067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21740263487 : Nat.Prime 21740263487 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (572112197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p572112197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p31013 : Nat.Prime 31013 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p11773889 : Nat.Prime 11773889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (41, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91477240145897869 : Nat.Prime 91477240145897869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6959, 1), (31013, 1), (11773889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p31013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p11773889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p5215151 : Nat.Prime 5215151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (37, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41721209 : Nat.Prime 41721209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5215151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p5215151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15520289749 : Nat.Prime 15520289749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (41721209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p41721209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p51539 : Nat.Prime 51539 := by norm_num

theorem p107407277 : Nat.Prime 107407277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (521, 1), (51539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p51539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276466330999 : Nat.Prime 276466330999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (107407277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p107407277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58909 : Nat.Prime 58909 := by norm_num

theorem p379157 : Nat.Prime 379157 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p579430837451 : Nat.Prime 579430837451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (41, 1), (281, 1), (293, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p829047547 : Nat.Prime 829047547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (71, 1), (223, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p152941339 : Nat.Prime 152941339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 2), (89, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6117653561 : Nat.Prime 6117653561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (152941339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p152941339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p514873 : Nat.Prime 514873 := by norm_num

theorem p3089239 : Nat.Prime 3089239 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (514873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p514873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258721 : Nat.Prime 258721 := by norm_num

theorem p11901167 : Nat.Prime 11901167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (258721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p258721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463859884993 : Nat.Prime 463859884993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (29, 1), (11901167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p11901167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p482233 : Nat.Prime 482233 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p95153 : Nat.Prime 95153 := by norm_num

theorem p108664727 : Nat.Prime 108664727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (571, 1), (95153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p95153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p253394501 : Nat.Prime 253394501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (37, 1), (13697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p13697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p77403341 : Nat.Prime 77403341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (19, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p4157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p34847 : Nat.Prime 34847 := by norm_num

theorem p5199660259 : Nat.Prime 5199660259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1913, 1), (34847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p34847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2897.C2
namespace Lp3_5_23_53_2897
theorem r3529 : Closed 52971645 53008384 3529 := by
  apply close_record _ _ _ [(3, 2), (87293, 1), (44498598275816387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p87293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p44498598275816387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 52971645 53008384 3533 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (4253, 1), (16847990735121263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p16847990735121263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 52971645 53008384 3539 := by
  apply close_record _ _ _ [(3, 1), (3877, 1), (3022799627309525179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3022799627309525179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 52971645 53008384 3547 := by
  apply close_record _ _ _ [(3, 2), (657089, 1), (5972019785258213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p657089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p5972019785258213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 52971645 53008384 3557 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (44010885562040980949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p44010885562040980949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 52971645 53008384 3559 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (332461, 1), (1320983, 1), (473465033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p332461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p1320983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p473465033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 52971645 53008384 3583 := by
  apply close_record _ _ _ [(3, 2), (2971, 1), (40609, 1), (33188907589171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p40609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p33188907589171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 52971645 53008384 3593 := by
  apply close_record _ _ _ [(3, 1), (1303, 1), (2531, 1), (27917, 1), (131206396357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p27917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p131206396357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 52971645 53008384 3607 := by
  apply close_record _ _ _ [(3, 2), (9232342583, 1), (439547149919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p9232342583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p439547149919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 52971645 53008384 3613 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (36473, 1), (684860513664521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p36473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p684860513664521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 52971645 53008384 3617 := by
  apply close_record _ _ _ [(3, 1), (12241755474982536883741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p12241755474982536883741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3623 : Closed 52971645 53008384 3623 := by
  apply close_record _ _ _ [(3, 1), (12282408849113392046347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p12282408849113392046347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3637 : Closed 52971645 53008384 3637 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (2053, 1), (48781, 1), (127547079833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p48781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p127547079833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 52971645 53008384 3643 := by
  apply close_record _ _ _ [(3, 2), (41603, 1), (954097, 1), (104286345479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p41603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p954097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p104286345479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 52971645 53008384 3659 := by
  apply close_record _ _ _ [(3, 1), (2699813663, 1), (4640225534081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p2699813663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p4640225534081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 52971645 53008384 3673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (421, 1), (14217776897881573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p14217776897881573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 52971645 53008384 3677 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (19213, 1), (221083, 1), (21740263487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p19213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p221083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p21740263487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 52971645 53008384 3697 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1607, 1), (91477240145897869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p91477240145897869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 52971645 53008384 3709 := by
  apply close_record _ _ _ [(3, 2), (15520289749, 1), (276466330999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p15520289749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p276466330999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 52971645 53008384 3719 := by
  apply close_record _ _ _ [(3, 1), (58909, 1), (379157, 1), (579430837451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p58909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p379157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p579430837451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 52971645 53008384 3733 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (829047547, 1), (6117653561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p829047547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p6117653561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 52971645 53008384 3739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (179, 1), (3089239, 1), (463859884993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3089239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p463859884993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 52971645 53008384 3767 := by
  apply close_record _ _ _ [(3, 1), (482233, 1), (108664727, 1), (253394501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p482233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p108664727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p253394501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 52971645 53008384 3769 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (109, 1), (77403341, 1), (5199660259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p77403341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C2.p5199660259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2897
end Zelinsky.Eight
