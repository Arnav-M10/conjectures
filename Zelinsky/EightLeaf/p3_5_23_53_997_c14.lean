import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p649991 : Nat.Prime 649991 := by norm_num

theorem p222296923 : Nat.Prime 222296923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (649991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p649991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p15361 : Nat.Prime 15361 := by norm_num

theorem p83103011 : Nat.Prime 83103011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (541, 1), (15361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p15361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p664824089 : Nat.Prime 664824089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83103011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p83103011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p185055114821329 : Nat.Prime 185055114821329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (1933, 1), (664824089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p664824089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p41887 : Nat.Prime 41887 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p33191 : Nat.Prime 33191 := by norm_num

theorem p51849124026517 : Nat.Prime 51849124026517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (43, 1), (47, 1), (421, 1), (33191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p33191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129001 : Nat.Prime 129001 := by norm_num

theorem p268823 : Nat.Prime 268823 := by norm_num

theorem p8064691 : Nat.Prime 8064691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (268823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p268823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p427013 : Nat.Prime 427013 := by norm_num

theorem p842923663 : Nat.Prime 842923663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (427013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p427013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1552517 : Nat.Prime 1552517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (89, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p130483 : Nat.Prime 130483 := by norm_num

theorem p2870627 : Nat.Prime 2870627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (130483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p130483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41225971862921756277079 : Nat.Prime 41225971862921756277079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (29, 1), (71, 1), (271, 1), (307, 1), (1552517, 1), (2870627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p1552517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2870627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p137911 : Nat.Prime 137911 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p45281 : Nat.Prime 45281 := by norm_num

theorem p7600687537 : Nat.Prime 7600687537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (269, 1), (45281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p45281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30402750149 : Nat.Prime 30402750149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7600687537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p7600687537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p243222001193 : Nat.Prime 243222001193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (30402750149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p30402750149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p324503 : Nat.Prime 324503 := by norm_num

theorem p27907259 : Nat.Prime 27907259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (324503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p324503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p84665731649 : Nat.Prime 84665731649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (83, 1), (1867, 1), (8537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p8537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169331463299 : Nat.Prime 169331463299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (84665731649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p84665731649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p3420871 : Nat.Prime 3420871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p5210479 : Nat.Prime 5210479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21310859111 : Nat.Prime 21310859111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (409, 1), (5210479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p5210479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p554082336887 : Nat.Prime 554082336887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (21310859111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p21310859111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66383 : Nat.Prime 66383 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p105829 : Nat.Prime 105829 := by norm_num

theorem p388781 : Nat.Prime 388781 := by norm_num

theorem p3785276009309 : Nat.Prime 3785276009309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (105829, 1), (388781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p105829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p388781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p623487952597322627 : Nat.Prime 623487952597322627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (7487, 1), (3785276009309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p7487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3785276009309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42929 : Nat.Prime 42929 := by norm_num

theorem p51257 : Nat.Prime 51257 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p29063 : Nat.Prime 29063 := by norm_num

theorem p211445531461 : Nat.Prime 211445531461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 6), (5, 1), (499, 1), (29063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p29063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p104743 : Nat.Prime 104743 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p19084969 : Nat.Prime 19084969 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (7, 1), (19, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89659 : Nat.Prime 89659 := by norm_num

theorem p2151817 : Nat.Prime 2151817 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (89659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p89659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193663531 : Nat.Prime 193663531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (2151817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2151817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p150659 : Nat.Prime 150659 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p46001129 : Nat.Prime 46001129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (19, 1), (67, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p4517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p692757329069151539 : Nat.Prime 692757329069151539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (23, 1), (41, 1), (53, 1), (150659, 1), (46001129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p150659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p46001129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p574597 : Nat.Prime 574597 := by norm_num

theorem p22614040640951 : Nat.Prime 22614040640951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (163, 1), (439, 1), (574597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p574597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2306632145377003 : Nat.Prime 2306632145377003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (22614040640951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p22614040640951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278608870311506684359 : Nat.Prime 278608870311506684359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (41, 1), (491, 1), (2306632145377003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2306632145377003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48953 : Nat.Prime 48953 := by norm_num

theorem p151027 : Nat.Prime 151027 := by norm_num

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p60037 : Nat.Prime 60037 := by norm_num

theorem p4503855667 : Nat.Prime 4503855667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12503, 1), (60037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p12503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p60037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p28426897 : Nat.Prime 28426897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (23, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113707589 : Nat.Prime 113707589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28426897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p28426897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p37573 : Nat.Prime 37573 := by norm_num

theorem p2937832871 : Nat.Prime 2937832871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1117, 1), (37573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p37573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p999377 : Nat.Prime 999377 := by norm_num

theorem p959579 : Nat.Prime 959579 := by norm_num

theorem p7676633 : Nat.Prime 7676633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (959579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p959579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41596957367115289045129 : Nat.Prime 41596957367115289045129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (41, 1), (59, 1), (1153, 1), (999377, 1), (7676633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p999377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p7676633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p559687 : Nat.Prime 559687 := by norm_num

theorem p2238749 : Nat.Prime 2238749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (559687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p559687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79901 : Nat.Prime 79901 := by norm_num

theorem p640139 : Nat.Prime 640139 := by norm_num

theorem p235279632699401 : Nat.Prime 235279632699401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23, 1), (79901, 1), (640139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p79901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p640139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59109499 : Nat.Prime 59109499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (37, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p221197 : Nat.Prime 221197 := by norm_num

theorem p4726941844117 : Nat.Prime 4726941844117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1), (7643, 1), (221197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p221197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p792023 : Nat.Prime 792023 := by norm_num

theorem p1584047 : Nat.Prime 1584047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (792023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p792023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41656469258110057915537 : Nat.Prime 41656469258110057915537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 3), (29, 1), (131, 1), (173, 1), (547, 1), (1481, 1), (1584047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p1584047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p873989 : Nat.Prime 873989 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p300667 : Nat.Prime 300667 := by norm_num

theorem p97501 : Nat.Prime 97501 := by norm_num

theorem p28080289 : Nat.Prime 28080289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (97501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p97501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47668140563099899 : Nat.Prime 47668140563099899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (941, 1), (300667, 1), (28080289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p300667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p28080289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137519 : Nat.Prime 137519 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p588839 : Nat.Prime 588839 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p690072367 : Nat.Prime 690072367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9643, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p11927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303130775793887099 : Nat.Prime 303130775793887099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373, 1), (588839, 1), (690072367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p588839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p690072367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23599 : Nat.Prime 23599 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p76837 : Nat.Prime 76837 := by norm_num

theorem p30734801 : Nat.Prime 30734801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (76837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p76837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1184928556619719 : Nat.Prime 1184928556619719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (19, 1), (139, 1), (811, 1), (30734801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p30734801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4739714226478877 : Nat.Prime 4739714226478877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1184928556619719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p1184928556619719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p262733 : Nat.Prime 262733 := by norm_num

theorem p11560253 : Nat.Prime 11560253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (262733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p262733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p704477 : Nat.Prime 704477 := by norm_num

theorem p2334636779 : Nat.Prime 2334636779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1657, 1), (704477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p704477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189992741075021 : Nat.Prime 189992741075021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (313, 1), (2334636779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2334636779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p866819 : Nat.Prime 866819 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p4994874523 : Nat.Prime 4994874523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (47, 1), (67, 1), (8011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p8011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19979498093 : Nat.Prime 19979498093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4994874523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p4994874523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72132621309096877 : Nat.Prime 72132621309096877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (1013, 1), (19979498093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p19979498093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C14
namespace Lp3_5_23_53_997
theorem r33377 : Closed 18230145 18230784 33377 := by
  apply close_record _ _ _ [(3, 2), (222296923, 1), (185055114821329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p222296923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p185055114821329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33403 : Closed 18230145 18230784 33403 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (311, 1), (41887, 1), (51849124026517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p41887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p51849124026517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33409 : Closed 18230145 18230784 33409 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (129001, 1), (8064691, 1), (842923663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p129001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p8064691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p842923663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33413 : Closed 18230145 18230784 33413 := by
  apply close_record _ _ _ [(3, 2), (41225971862921756277079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p41225971862921756277079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r33427 : Closed 18230145 18230784 33427 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (641, 1), (137911, 1), (243222001193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p137911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p243222001193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33457 : Closed 18230145 18230784 33457 := by
  apply close_record _ _ _ [(3, 2), (8747, 1), (27907259, 1), (169331463299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p8747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p27907259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p169331463299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33469 : Closed 18230145 18230784 33469 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (157, 1), (3420871, 1), (554082336887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3420871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p554082336887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33479 : Closed 18230145 18230784 33479 := by
  apply close_record _ _ _ [(3, 2), (66383, 1), (623487952597322627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p66383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p623487952597322627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33487 : Closed 18230145 18230784 33487 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (42929, 1), (51257, 1), (211445531461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p42929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p51257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p211445531461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33493 : Closed 18230145 18230784 33493 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (104743, 1), (19084969, 1), (193663531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p104743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p19084969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p193663531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33503 : Closed 18230145 18230784 33503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (67, 1), (692757329069151539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p692757329069151539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33529 : Closed 18230145 18230784 33529 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (278608870311506684359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p278608870311506684359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33533 : Closed 18230145 18230784 33533 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (48953, 1), (151027, 1), (4503855667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p48953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p151027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p4503855667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33547 : Closed 18230145 18230784 33547 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4013, 1), (113707589, 1), (2937832871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p113707589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2937832871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33563 : Closed 18230145 18230784 33563 := by
  apply close_record _ _ _ [(3, 2), (41596957367115289045129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p41596957367115289045129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r33569 : Closed 18230145 18230784 33569 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2238749, 1), (235279632699401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p2238749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p235279632699401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33577 : Closed 18230145 18230784 33577 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (59109499, 1), (4726941844117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p59109499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p4726941844117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33587 : Closed 18230145 18230784 33587 := by
  apply close_record _ _ _ [(3, 2), (41656469258110057915537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p41656469258110057915537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r33589 : Closed 18230145 18230784 33589 := by
  apply close_record _ _ _ [(3, 2), (873989, 1), (47668140563099899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p873989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p47668140563099899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33599 : Closed 18230145 18230784 33599 := by
  apply close_record _ _ _ [(3, 2), (137519, 1), (303130775793887099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p137519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p303130775793887099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33613 : Closed 18230145 18230784 33613 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (23599, 1), (4739714226478877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p23599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p4739714226478877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33617 : Closed 18230145 18230784 33617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11560253, 1), (189992741075021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p11560253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p189992741075021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33619 : Closed 18230145 18230784 33619 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (941, 1), (1831, 1), (4339, 1), (7883, 1), (866819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p866819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33623 : Closed 18230145 18230784 33623 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (313, 1), (72132621309096877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C14.p72132621309096877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
