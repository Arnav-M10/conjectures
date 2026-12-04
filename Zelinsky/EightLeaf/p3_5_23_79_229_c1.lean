import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_229.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p4483399 : Nat.Prime 4483399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (383, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p962352628553 : Nat.Prime 962352628553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3833, 1), (4483399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p4483399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4278619786546639 : Nat.Prime 4278619786546639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (962352628553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p962352628553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p536562426913 : Nat.Prime 536562426913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (251, 1), (4129, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p5393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2577645898890053 : Nat.Prime 2577645898890053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1201, 1), (536562426913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p536562426913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1427117 : Nat.Prime 1427117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1160180737 : Nat.Prime 1160180737 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (19, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1344439486110325949 : Nat.Prime 1344439486110325949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (1427117, 1), (1160180737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p1427117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p1160180737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p502321 : Nat.Prime 502321 := by norm_num

theorem p19836901422649 : Nat.Prime 19836901422649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (643, 1), (853, 1), (502321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p502321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196226628872843909 : Nat.Prime 196226628872843909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2473, 1), (19836901422649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p19836901422649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p2600531 : Nat.Prime 2600531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (13687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p13687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27091 : Nat.Prime 27091 := by norm_num

theorem p107071 : Nat.Prime 107071 := by norm_num

theorem p539522845747 : Nat.Prime 539522845747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (27091, 1), (107071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p27091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p107071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p123517 : Nat.Prime 123517 := by norm_num

theorem p7905089 : Nat.Prime 7905089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (123517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p123517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11446568873 : Nat.Prime 11446568873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (7905089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p7905089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439479565309963 : Nat.Prime 439479565309963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (79, 1), (11446568873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p11446568873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p34031 : Nat.Prime 34031 := by norm_num

theorem p234677777 : Nat.Prime 234677777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (431, 1), (34031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p34031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p309193 : Nat.Prime 309193 := by norm_num

theorem p909027421 : Nat.Prime 909027421 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (309193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p309193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p188779 : Nat.Prime 188779 := by norm_num

theorem p800377653041 : Nat.Prime 800377653041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (67, 1), (113, 1), (188779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p188779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p481351489 : Nat.Prime 481351489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (61, 1), (73, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153069773503 : Nat.Prime 153069773503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (481351489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p481351489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254401963561987 : Nat.Prime 254401963561987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (277, 1), (153069773503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p153069773503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p3802957 : Nat.Prime 3802957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (10223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p10223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p113776387 : Nat.Prime 113776387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (151, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p4051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p455105549 : Nat.Prime 455105549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113776387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p113776387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p52153 : Nat.Prime 52153 := by norm_num

theorem p363506411 : Nat.Prime 363506411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (41, 1), (52153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p52153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3161051750057 : Nat.Prime 3161051750057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1087, 1), (363506411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p363506411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94831552501711 : Nat.Prime 94831552501711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3161051750057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3161051750057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p89767 : Nat.Prime 89767 := by norm_num

theorem p221401 : Nat.Prime 221401 := by norm_num

theorem p31481213650129 : Nat.Prime 31481213650129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 1), (89767, 1), (221401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p89767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p221401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511098255206193 : Nat.Prime 1511098255206193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31481213650129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p31481213650129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p209497 : Nat.Prime 209497 := by norm_num

theorem p179383 : Nat.Prime 179383 := by norm_num

theorem p215259601 : Nat.Prime 215259601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (179383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p179383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p292141 : Nat.Prime 292141 := by norm_num

theorem p209757239 : Nat.Prime 209757239 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 1), (359, 1), (292141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p292141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p1235756983 : Nat.Prime 1235756983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (751, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p25171 : Nat.Prime 25171 := by norm_num

theorem p2970179 : Nat.Prime 2970179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (25171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p25171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5940359 : Nat.Prime 5940359 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (2970179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2970179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5672561 : Nat.Prime 5672561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (43, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9555564635433511 : Nat.Prime 9555564635433511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (53, 1), (73, 1), (631, 1), (5672561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p5672561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p121637 : Nat.Prime 121637 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p27989201 : Nat.Prime 27989201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (167, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6773386643 : Nat.Prime 6773386643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (27989201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p27989201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p382858393 : Nat.Prime 382858393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (1427, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p50651 : Nat.Prime 50651 := by norm_num

theorem p5189296253 : Nat.Prime 5189296253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3659, 1), (50651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p50651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1833079 : Nat.Prime 1833079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p596633 : Nat.Prime 596633 := by norm_num

theorem p1193267 : Nat.Prime 1193267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (596633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p596633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23865341 : Nat.Prime 23865341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1193267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p1193267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18898727939253649 : Nat.Prime 18898727939253649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (1833079, 1), (23865341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p1833079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p23865341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p514313 : Nat.Prime 514313 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6181391 : Nat.Prime 6181391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (53, 1), (107, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2179168263054076117 : Nat.Prime 2179168263054076117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (239, 2), (514313, 1), (6181391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p514313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p6181391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p46567 : Nat.Prime 46567 := by norm_num

theorem p115656129551 : Nat.Prime 115656129551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (13, 1), (3821, 1), (46567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p46567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231312259103 : Nat.Prime 231312259103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (115656129551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p115656129551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p284514078696691 : Nat.Prime 284514078696691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (231312259103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p231312259103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p16823 : Nat.Prime 16823 := by norm_num

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p3201585131 : Nat.Prime 3201585131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (16823, 1), (19031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p16823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p19031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327328834384749697 : Nat.Prime 327328834384749697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (29, 1), (9181, 1), (3201585131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3201585131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48523 : Nat.Prime 48523 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p218204599 : Nat.Prime 218204599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (953, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2329304834833910893 : Nat.Prime 2329304834833910893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (97, 1), (48523, 1), (218204599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p48523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p218204599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p548117 : Nat.Prime 548117 := by norm_num

theorem p440686069 : Nat.Prime 440686069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (548117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p548117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5467945488310339 : Nat.Prime 5467945488310339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (5081, 1), (440686069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p440686069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_229.C1
namespace Lp3_5_23_79_229
theorem r523 : Closed 6241395 6259968 523 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (4278619786546639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p4278619786546639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6241395 6259968 547 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (2577645898890053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2577645898890053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6241395 6259968 557 := by
  apply close_record _ _ _ [(3, 2), (1344439486110325949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p1344439486110325949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 6241395 6259968 563 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (196226628872843909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p196226628872843909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6241395 6259968 569 := by
  apply close_record _ _ _ [(3, 2), (2600531, 1), (539522845747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2600531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p539522845747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6241395 6259968 577 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (67, 1), (439479565309963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p439479565309963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6241395 6259968 587 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (234677777, 1), (909027421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p234677777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p909027421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6241395 6259968 593 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (239, 1), (257, 1), (800377653041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p800377653041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6241395 6259968 607 := by
  apply close_record _ _ _ [(3, 2), (6277, 1), (254401963561987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p254401963561987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6241395 6259968 613 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (3802957, 1), (455105549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3802957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p455105549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 6241395 6259968 617 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (137, 1), (94831552501711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p94831552501711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 6241395 6259968 619 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (157, 1), (1511098255206193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p1511098255206193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 6241395 6259968 643 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (811, 1), (209497, 1), (215259601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p209497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p215259601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 6241395 6259968 647 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (209757239, 1), (1235756983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p209757239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p1235756983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 6241395 6259968 653 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (389, 1), (997, 1), (6317, 1), (5940359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p5940359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 6241395 6259968 659 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (9555564635433511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p9555564635433511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 6241395 6259968 673 := by
  apply close_record _ _ _ [(3, 2), (2383, 1), (121637, 1), (6773386643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p121637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p6773386643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 6241395 6259968 677 := by
  apply close_record _ _ _ [(3, 2), (382858393, 1), (5189296253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p382858393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p5189296253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 6241395 6259968 683 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (18898727939253649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p18898727939253649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 6241395 6259968 709 := by
  apply close_record _ _ _ [(3, 2), (2179168263054076117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2179168263054076117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r719 : Closed 6241395 6259968 719 := by
  apply close_record _ _ _ [(3, 2), (7877, 1), (284514078696691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p284514078696691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 6241395 6259968 727 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (327328834384749697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p327328834384749697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 6241395 6259968 733 := by
  apply close_record _ _ _ [(3, 2), (2329304834833910893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p2329304834833910893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r739 : Closed 6241395 6259968 739 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (5467945488310339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_229.C1.p5467945488310339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_229
end Zelinsky.Eight
