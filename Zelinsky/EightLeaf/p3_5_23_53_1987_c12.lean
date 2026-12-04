import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1987.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p367819 : Nat.Prime 367819 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p86843 : Nat.Prime 86843 := by norm_num

theorem p398783057 : Nat.Prime 398783057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (41, 1), (86843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p86843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p151799 : Nat.Prime 151799 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p1450063 : Nat.Prime 1450063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (8951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p8951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104404537 : Nat.Prime 104404537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1450063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p1450063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p626427223 : Nat.Prime 626427223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (104404537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p104404537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2158946654852914609 : Nat.Prime 2158946654852914609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (43, 1), (151799, 1), (626427223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p151799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p626427223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p781327 : Nat.Prime 781327 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p45877549 : Nat.Prime 45877549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (113, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127873 : Nat.Prime 127873 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p1066279 : Nat.Prime 1066279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23768945533153 : Nat.Prime 23768945533153 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (17, 1), (29, 1), (157, 1), (1066279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p1066279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33371599528546813 : Nat.Prime 33371599528546813 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (13, 1), (23768945533153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p23768945533153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p230761 : Nat.Prime 230761 := by norm_num

theorem p938843 : Nat.Prime 938843 := by norm_num

theorem p137372818762242887 : Nat.Prime 137372818762242887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (2963, 1), (230761, 1), (938843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p230761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p938843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p593501 : Nat.Prime 593501 := by norm_num

theorem p1187003 : Nat.Prime 1187003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (593501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p593501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p7776551 : Nat.Prime 7776551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (43, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p786703 : Nat.Prime 786703 := by norm_num

theorem p12587249 : Nat.Prime 12587249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (786703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p786703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p276079 : Nat.Prime 276079 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p30937 : Nat.Prime 30937 := by norm_num

theorem p36691283 : Nat.Prime 36691283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (593, 1), (30937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p30937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4305395622187796426677 : Nat.Prime 4305395622187796426677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (59, 1), (79, 1), (149, 1), (276079, 1), (36691283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p276079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p36691283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p20389 : Nat.Prime 20389 := by norm_num

theorem p1609403 : Nat.Prime 1609403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (59, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1822633 : Nat.Prime 1822633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7290533 : Nat.Prime 7290533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1822633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p1822633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4308575676116058596111 : Nat.Prime 4308575676116058596111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1801, 1), (20389, 1), (1609403, 1), (7290533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p20389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p1609403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p7290533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p96757 : Nat.Prime 96757 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2977987447 : Nat.Prime 2977987447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (43, 1), (233, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11911949789 : Nat.Prime 11911949789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2977987447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2977987447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p48313 : Nat.Prime 48313 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p414677 : Nat.Prime 414677 := by norm_num

theorem p20392985507 : Nat.Prime 20392985507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (367, 1), (414677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p414677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4894316521681 : Nat.Prime 4894316521681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (20392985507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p20392985507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p243799 : Nat.Prime 243799 := by norm_num

theorem p1033707761 : Nat.Prime 1033707761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (53, 1), (243799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p243799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42938152976419 : Nat.Prime 42938152976419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (43, 1), (1033707761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p1033707761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p112459 : Nat.Prime 112459 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p150063459361 : Nat.Prime 150063459361 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (163, 1), (571, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p450301 : Nat.Prime 450301 := by norm_num

theorem p18012041 : Nat.Prime 18012041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (450301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p450301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p385537 : Nat.Prime 385537 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p10571063 : Nat.Prime 10571063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (53, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8151071831663 : Nat.Prime 8151071831663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (385537, 1), (10571063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p385537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p10571063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p244532154949891 : Nat.Prime 244532154949891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (8151071831663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p8151071831663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1654241 : Nat.Prime 1654241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3308483 : Nat.Prime 3308483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1654241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p1654241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p3016693 : Nat.Prime 3016693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p11971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32401 : Nat.Prime 32401 := by norm_num

theorem p10044311 : Nat.Prime 10044311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (32401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p32401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1333226518075013 : Nat.Prime 1333226518075013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3016693, 1), (10044311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3016693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p10044311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p82349 : Nat.Prime 82349 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p150494579 : Nat.Prime 150494579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1171, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p4943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4443198056911919089619 : Nat.Prime 4443198056911919089619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (443, 1), (3581, 1), (82349, 1), (150494579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p82349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p150494579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p18217 : Nat.Prime 18217 := by norm_num

theorem p1573037951 : Nat.Prime 1573037951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (157, 1), (18217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p18217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p14358908581 : Nat.Prime 14358908581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (347, 1), (439, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p12119 : Nat.Prime 12119 := by norm_num

theorem p595697327 : Nat.Prime 595697327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3511, 1), (12119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p12119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p5264521 : Nat.Prime 5264521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18478468711 : Nat.Prime 18478468711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (5264521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p5264521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154106041854741696959 : Nat.Prime 154106041854741696959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (595697327, 1), (18478468711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p595697327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p18478468711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p53899 : Nat.Prime 53899 := by norm_num

theorem p2802749 : Nat.Prime 2802749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (53899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p53899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p35461 : Nat.Prime 35461 := by norm_num

theorem p7165462427 : Nat.Prime 7165462427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (1423, 1), (35461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p35461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p481991823643483753 : Nat.Prime 481991823643483753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2802749, 1), (7165462427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2802749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p7165462427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p50543 : Nat.Prime 50543 := by norm_num

theorem p141073 : Nat.Prime 141073 := by norm_num

theorem p2222086606477891063 : Nat.Prime 2222086606477891063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (67, 1), (1217, 1), (50543, 1), (141073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p50543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p141073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p304163 : Nat.Prime 304163 := by norm_num

theorem p614071 : Nat.Prime 614071 := by norm_num

theorem p4540624812932835308639 : Nat.Prime 4540624812932835308639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (43, 1), (4987, 1), (5153, 1), (304163, 1), (614071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p304163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p614071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p337691 : Nat.Prime 337691 := by norm_num

theorem p42689 : Nat.Prime 42689 := by norm_num

theorem p51353927843 : Nat.Prime 51353927843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (2963, 1), (42689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p42689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p306011 : Nat.Prime 306011 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p75997 : Nat.Prime 75997 := by norm_num

theorem p139591 : Nat.Prime 139591 := by norm_num

theorem p14891508246445619 : Nat.Prime 14891508246445619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (2731, 1), (75997, 1), (139591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p75997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p139591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1987.C12
namespace Lp3_5_23_53_1987
theorem r5333 : Closed 36332295 36351744 5333 := by
  apply close_record _ _ _ [(3, 2), (4663, 1), (6101, 1), (367819, 1), (398783057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p367819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p398783057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 36332295 36351744 5347 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (67, 1), (2158946654852914609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2158946654852914609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 36332295 36351744 5387 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (67, 2), (563, 1), (781327, 1), (45877549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p781327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p45877549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 36332295 36351744 5393 := by
  apply close_record _ _ _ [(3, 2), (127873, 1), (33371599528546813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p127873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p33371599528546813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 36332295 36351744 5399 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (191, 1), (137372818762242887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p137372818762242887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 36332295 36351744 5413 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1187003, 1), (7776551, 1), (12587249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p1187003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p7776551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p12587249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 36332295 36351744 5417 := by
  apply close_record _ _ _ [(3, 2), (4305395622187796426677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p4305395622187796426677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5419 : Closed 36332295 36351744 5419 := by
  apply close_record _ _ _ [(3, 2), (4308575676116058596111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p4308575676116058596111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5437 : Closed 36332295 36351744 5437 := by
  apply close_record _ _ _ [(3, 2), (1613, 1), (2333, 1), (96757, 1), (11911949789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p96757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p11911949789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 36332295 36351744 5443 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (593, 1), (48313, 1), (4894316521681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p48313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p4894316521681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 36332295 36351744 5449 := by
  apply close_record _ _ _ [(3, 2), (37, 3), (2003, 1), (42938152976419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p42938152976419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 36332295 36351744 5477 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (179, 1), (112459, 1), (150063459361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p112459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p150063459361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 36332295 36351744 5479 := by
  apply close_record _ _ _ [(3, 2), (18012041, 1), (244532154949891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p18012041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p244532154949891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 36332295 36351744 5483 := by
  apply close_record _ _ _ [(3, 2), (3308483, 1), (1333226518075013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3308483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p1333226518075013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 36332295 36351744 5503 := by
  apply close_record _ _ _ [(3, 2), (4443198056911919089619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p4443198056911919089619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5507 : Closed 36332295 36351744 5507 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1573037951, 1), (14358908581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p1573037951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p14358908581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 36332295 36351744 5519 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (154106041854741696959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p154106041854741696959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 36332295 36351744 5527 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (547, 1), (481991823643483753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p481991823643483753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 36332295 36351744 5557 := by
  apply close_record _ _ _ [(3, 2), (2039, 1), (2222086606477891063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p2222086606477891063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 36332295 36351744 5563 := by
  apply close_record _ _ _ [(3, 2), (4540624812932835308639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p4540624812932835308639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5569 : Closed 36332295 36351744 5569 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (1021, 1), (337691, 1), (51353927843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p337691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p51353927843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 36332295 36351744 5573 := by
  apply close_record _ _ _ [(3, 2), (306011, 1), (14891508246445619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p306011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C12.p14891508246445619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1987
end Zelinsky.Eight
