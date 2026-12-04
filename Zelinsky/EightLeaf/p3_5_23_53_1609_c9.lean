import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1609.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p774337 : Nat.Prime 774337 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p19741783 : Nat.Prime 19741783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (673, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p4889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p21751 : Nat.Prime 21751 := by norm_num

theorem p299701 : Nat.Prime 299701 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p248987 : Nat.Prime 248987 := by norm_num

theorem p4589826359 : Nat.Prime 4589826359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (709, 1), (248987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p248987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p141319 : Nat.Prime 141319 := by norm_num

theorem p113976433406219 : Nat.Prime 113976433406219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (149, 1), (193, 1), (379, 1), (141319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p141319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229320584013312629 : Nat.Prime 229320584013312629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503, 1), (113976433406219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p113976433406219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1113337 : Nat.Prime 1113337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20040067 : Nat.Prime 20040067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1113337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p1113337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200400671 : Nat.Prime 200400671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (20040067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p20040067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p400801343 : Nat.Prime 400801343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (200400671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p200400671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17635259093 : Nat.Prime 17635259093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (400801343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p400801343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p507136299244964537 : Nat.Prime 507136299244964537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (9689, 1), (17635259093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p9689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p17635259093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p27527 : Nat.Prime 27527 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p8055361 : Nat.Prime 8055361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p805536101 : Nat.Prime 805536101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (8055361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p8055361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40549003107848956999 : Nat.Prime 40549003107848956999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (5347, 1), (27527, 1), (805536101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p27527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p805536101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p131317 : Nat.Prime 131317 := by norm_num

theorem p170420120142744299 : Nat.Prime 170420120142744299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (109, 1), (137, 1), (607, 1), (4211, 1), (131317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p131317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1363360961141954393 : Nat.Prime 1363360961141954393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (170420120142744299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p170420120142744299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p4988311 : Nat.Prime 4988311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p9781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49883111 : Nat.Prime 49883111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (4988311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p4988311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2673673 : Nat.Prime 2673673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (101, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3064029259 : Nat.Prime 3064029259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (2673673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2673673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2403919605378683012273 : Nat.Prime 2403919605378683012273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (983, 1), (49883111, 1), (3064029259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p49883111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3064029259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41887 : Nat.Prime 41887 := by norm_num

theorem p752303 : Nat.Prime 752303 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p19102169719 : Nat.Prime 19102169719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (173, 1), (463, 1), (13249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p13249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76408678877 : Nat.Prime 76408678877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19102169719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p19102169719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33863 : Nat.Prime 33863 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p17332603 : Nat.Prime 17332603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (409, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p34848547 : Nat.Prime 34848547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (83, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4112128547 : Nat.Prime 4112128547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (34848547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p34848547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p24517 : Nat.Prime 24517 := by norm_num

theorem p645140339 : Nat.Prime 645140339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (223, 1), (24517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p24517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p6813853 : Nat.Prime 6813853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87489872521 : Nat.Prime 87489872521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (107, 1), (6813853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p6813853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1852271 : Nat.Prime 1852271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p1106627 : Nat.Prime 1106627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p6217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p54164483 : Nat.Prime 54164483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (101, 1), (15773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p15773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1318677345234503 : Nat.Prime 1318677345234503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1106627, 1), (54164483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p1106627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p54164483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p2819051 : Nat.Prime 2819051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (13, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p4337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308999 : Nat.Prime 308999 := by norm_num

theorem p12403219861 : Nat.Prime 12403219861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (223, 1), (308999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p308999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2461977362119210997333 : Nat.Prime 2461977362119210997333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (607, 1), (2819051, 1), (12403219861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2819051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p12403219861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p100621 : Nat.Prime 100621 := by norm_num

theorem p231629543 : Nat.Prime 231629543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1151, 1), (100621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p100621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2479529774306699845331 : Nat.Prime 2479529774306699845331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (43, 1), (127, 1), (149, 1), (4073, 1), (231629543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p231629543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p952925185153 : Nat.Prime 952925185153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (17, 1), (1607, 1), (10093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p10093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148656328883869 : Nat.Prime 148656328883869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (952925185153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p952925185153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p161879 : Nat.Prime 161879 := by norm_num

theorem p1295033 : Nat.Prime 1295033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (161879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p161879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p425333 : Nat.Prime 425333 := by norm_num

theorem p1514185481 : Nat.Prime 1514185481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (89, 1), (425333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p425333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72680903089 : Nat.Prime 72680903089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (1514185481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p1514185481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26455848724397 : Nat.Prime 26455848724397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (72680903089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p72680903089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p891889 : Nat.Prime 891889 := by norm_num

theorem p24994297337 : Nat.Prime 24994297337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (113, 1), (891889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p891889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p108203 : Nat.Prime 108203 := by norm_num

theorem p9089053 : Nat.Prime 9089053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (108203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p108203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100615816711 : Nat.Prime 100615816711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1), (9089053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p9089053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p14822377 : Nat.Prime 14822377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (97, 1), (6367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p6367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p359241313 : Nat.Prime 359241313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (541, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p6917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p40591 : Nat.Prime 40591 := by norm_num

theorem p2548381836387985242301 : Nat.Prime 2548381836387985242301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (139, 1), (173, 1), (599, 1), (1801, 1), (2689, 1), (40591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p40591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23011 : Nat.Prime 23011 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p16241801 : Nat.Prime 16241801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157211 : Nat.Prime 157211 := by norm_num

theorem p6871692811 : Nat.Prime 6871692811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (47, 1), (157211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p157211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p2298839 : Nat.Prime 2298839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (16189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p16189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4597679 : Nat.Prime 4597679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2298839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2298839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9195359 : Nat.Prime 9195359 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (4597679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p4597679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19963 : Nat.Prime 19963 := by norm_num

theorem p100447 : Nat.Prime 100447 := by norm_num

theorem p276720837619 : Nat.Prime 276720837619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (19963, 1), (100447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p19963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p100447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280594929345667 : Nat.Prime 280594929345667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (276720837619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p276720837619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p21187866617 : Nat.Prime 21187866617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (2341, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p7027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p141937 : Nat.Prime 141937 := by norm_num

theorem p122246647739 : Nat.Prime 122246647739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (499, 1), (863, 1), (141937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p141937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p19571 : Nat.Prime 19571 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p11244667401563 : Nat.Prime 11244667401563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (31, 1), (233, 1), (1567, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22489334803127 : Nat.Prime 22489334803127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11244667401563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p11244667401563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p85259 : Nat.Prime 85259 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p78887 : Nat.Prime 78887 := by norm_num

theorem p17799065548321 : Nat.Prime 17799065548321 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (5, 1), (7, 2), (53, 1), (181, 1), (78887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p78887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3035061059168600279 : Nat.Prime 3035061059168600279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (85259, 1), (17799065548321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p85259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p17799065548321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60701221183372005581 : Nat.Prime 60701221183372005581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3035061059168600279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3035061059168600279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p183829 : Nat.Prime 183829 := by norm_num

theorem p37181 : Nat.Prime 37181 := by norm_num

theorem p5800237 : Nat.Prime 5800237 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (13, 1), (37181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p37181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31665355197598543807 : Nat.Prime 31665355197598543807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (3061, 1), (183829, 1), (5800237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p183829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p5800237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1609.C9
namespace Lp3_5_23_53_1609
theorem r4943 : Closed 29420565 29432832 4943 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (617, 1), (1181, 1), (774337, 1), (19741783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p774337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p19741783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 29420565 29432832 4957 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (21751, 1), (299701, 1), (4589826359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p21751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p299701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p4589826359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 29420565 29432832 4967 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (131, 1), (229320584013312629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p229320584013312629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 29420565 29432832 4973 := by
  apply close_record _ _ _ [(3, 2), (4691, 1), (507136299244964537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p507136299244964537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 29420565 29432832 4987 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (40549003107848956999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p40549003107848956999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 29420565 29432832 4993 := by
  apply close_record _ _ _ [(3, 2), (1759, 1), (1363360961141954393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p1363360961141954393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 29420565 29432832 4999 := by
  apply close_record _ _ _ [(3, 2), (2403919605378683012273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2403919605378683012273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5003 : Closed 29420565 29432832 5003 := by
  apply close_record _ _ _ [(3, 2), (41887, 1), (752303, 1), (76408678877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p41887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p752303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p76408678877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 29420565 29432832 5009 := by
  apply close_record _ _ _ [(3, 2), (33863, 1), (17332603, 1), (4112128547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p33863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p17332603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p4112128547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 29420565 29432832 5023 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (645140339, 1), (87489872521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p645140339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p87489872521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 29420565 29432832 5039 := by
  apply close_record _ _ _ [(3, 2), (1852271, 1), (1318677345234503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p1852271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p1318677345234503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 29420565 29432832 5059 := by
  apply close_record _ _ _ [(3, 2), (2461977362119210997333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2461977362119210997333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5077 : Closed 29420565 29432832 5077 := by
  apply close_record _ _ _ [(3, 2), (2479529774306699845331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2479529774306699845331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5087 : Closed 29420565 29432832 5087 := by
  apply close_record _ _ _ [(3, 2), (3541, 1), (4729, 1), (148656328883869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p148656328883869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 29420565 29432832 5099 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1295033, 1), (26455848724397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p1295033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p26455848724397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 29420565 29432832 5113 := by
  apply close_record _ _ _ [(3, 2), (24994297337, 1), (100615816711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p24994297337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p100615816711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 29420565 29432832 5119 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (1709, 1), (14822377, 1), (359241313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p14822377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p359241313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 29420565 29432832 5147 := by
  apply close_record _ _ _ [(3, 2), (2548381836387985242301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p2548381836387985242301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5167 : Closed 29420565 29432832 5167 := by
  apply close_record _ _ _ [(3, 2), (23011, 1), (16241801, 1), (6871692811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p23011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p16241801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p6871692811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 29420565 29432832 5179 := by
  apply close_record _ _ _ [(3, 2), (9195359, 1), (280594929345667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p9195359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p280594929345667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 29420565 29432832 5189 := by
  apply close_record _ _ _ [(3, 2), (21187866617, 1), (122246647739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p21187866617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p122246647739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 29420565 29432832 5197 := by
  apply close_record _ _ _ [(3, 2), (5903, 1), (19571, 1), (22489334803127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p19571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p22489334803127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 29420565 29432832 5209 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (60701221183372005581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p60701221183372005581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 29420565 29432832 5227 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (31665355197598543807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C9.p31665355197598543807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1609
end Zelinsky.Eight
