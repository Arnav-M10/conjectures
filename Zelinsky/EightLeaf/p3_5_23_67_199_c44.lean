import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C44
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p160091 : Nat.Prime 160091 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1068217 : Nat.Prime 1068217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p57973 : Nat.Prime 57973 := by norm_num

theorem p3826219 : Nat.Prime 3826219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (57973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p57973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198963389 : Nat.Prime 198963389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3826219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3826219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1429054733566582692487 : Nat.Prime 1429054733566582692487 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (160091, 1), (1068217, 1), (198963389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p160091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p1068217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p198963389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p33181 : Nat.Prime 33181 := by norm_num

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p53597 : Nat.Prime 53597 := by norm_num

theorem p2170801615846403 : Nat.Prime 2170801615846403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (15667, 1), (16787, 1), (53597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p15667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p16787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p53597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p4569901649 : Nat.Prime 4569901649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (23, 1), (83, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p472546110113197 : Nat.Prime 472546110113197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1231, 1), (4569901649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p4569901649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p7320979 : Nat.Prime 7320979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (97, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p28657 : Nat.Prime 28657 := by norm_num

theorem p142138721 : Nat.Prime 142138721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (31, 1), (28657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p28657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15350981869 : Nat.Prime 15350981869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (142138721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p142138721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p48029 : Nat.Prime 48029 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p185359 : Nat.Prime 185359 := by norm_num

theorem p339948407 : Nat.Prime 339948407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (131, 1), (185359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p185359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p1948799 : Nat.Prime 1948799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (113, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p8623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p40609 : Nat.Prime 40609 := by norm_num

theorem p3411157 : Nat.Prime 3411157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (40609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p40609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139823325431 : Nat.Prime 139823325431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (4099, 1), (3411157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3411157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13966951977302591 : Nat.Prime 13966951977302591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (1427, 1), (139823325431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p139823325431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p607213 : Nat.Prime 607213 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p8678685418181 : Nat.Prime 8678685418181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (59, 1), (12451, 1), (20369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p12451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p20369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p663996136712572383679 : Nat.Prime 663996136712572383679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (607213, 1), (8678685418181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p607213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p8678685418181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p29686043 : Nat.Prime 29686043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (103, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p13057657 : Nat.Prime 13057657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (73, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1861473466607 : Nat.Prime 1861473466607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (5483, 1), (13057657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p13057657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p27851 : Nat.Prime 27851 := by norm_num

theorem p19718509 : Nat.Prime 19718509 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (59, 1), (27851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p27851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p3060859 : Nat.Prime 3060859 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (61, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p8363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1010083471 : Nat.Prime 1010083471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (3060859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3060859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113129348753 : Nat.Prime 113129348753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1010083471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p1010083471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p33469 : Nat.Prime 33469 := by norm_num

theorem p2409769 : Nat.Prime 2409769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (33469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p33469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p3056611 : Nat.Prime 3056611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66132835597 : Nat.Prime 66132835597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (601, 1), (3056611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3056611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p168851 : Nat.Prime 168851 := by norm_num

theorem p15196591 : Nat.Prime 15196591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (168851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p168851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p654221 : Nat.Prime 654221 := by norm_num

theorem p1410500477 : Nat.Prime 1410500477 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (11, 1), (654221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p654221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p51361 : Nat.Prime 51361 := by norm_num

theorem p3215713 : Nat.Prime 3215713 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (19, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29251 : Nat.Prime 29251 := by norm_num

theorem p6084209 : Nat.Prime 6084209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (29251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p29251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27278514801651225233003 : Nat.Prime 27278514801651225233003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (277, 1), (51361, 1), (3215713, 1), (6084209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p51361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3215713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p6084209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p90547 : Nat.Prime 90547 := by norm_num

theorem p1408730227 : Nat.Prime 1408730227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2593, 1), (90547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p90547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5634920909 : Nat.Prime 5634920909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1408730227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p1408730227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p270476203633 : Nat.Prime 270476203633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (5634920909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p5634920909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103862862195073 : Nat.Prime 103862862195073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (270476203633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p270476203633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52970059719487231 : Nat.Prime 52970059719487231 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (103862862195073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p103862862195073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p260467 : Nat.Prime 260467 := by norm_num

theorem p176596627 : Nat.Prime 176596627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (260467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p260467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3471889686821 : Nat.Prime 3471889686821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (983, 1), (176596627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p176596627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13040417663699677 : Nat.Prime 13040417663699677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (313, 1), (3471889686821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3471889686821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p68867914025673901 : Nat.Prime 68867914025673901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (47, 1), (179, 1), (1103, 1), (1187, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p6947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96671 : Nat.Prime 96671 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p33524027 : Nat.Prime 33524027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1151, 1), (14563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p14563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p168451 : Nat.Prime 168451 := by norm_num

theorem p113872877 : Nat.Prime 113872877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (168451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p168451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8426592899 : Nat.Prime 8426592899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (113872877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p113872877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p33703 : Nat.Prime 33703 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p17412319 : Nat.Prime 17412319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (17, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p644358431208187 : Nat.Prime 644358431208187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (33703, 1), (17412319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p33703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p17412319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98679627588946589929 : Nat.Prime 98679627588946589929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (709, 1), (644358431208187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p644358431208187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p42596867 : Nat.Prime 42596867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 2), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p5669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p255581203 : Nat.Prime 255581203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (42596867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p42596867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p360215519 : Nat.Prime 360215519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (71, 1), (83, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p487997 : Nat.Prime 487997 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p443295709 : Nat.Prime 443295709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (4297, 1), (8597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p8597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27340341233902240469329 : Nat.Prime 27340341233902240469329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (181, 1), (373, 1), (487997, 1), (443295709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p487997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p443295709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p680587 : Nat.Prime 680587 := by norm_num

theorem p10889393 : Nat.Prime 10889393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (680587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p680587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p5905540453 : Nat.Prime 5905540453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (421, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p4073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27342369514955508030221 : Nat.Prime 27342369514955508030221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (3037, 1), (10889393, 1), (5905540453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p10889393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p5905540453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p42339119 : Nat.Prime 42339119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (383, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p165376899073 : Nat.Prime 165376899073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 4), (7, 1), (11, 3), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27349469091098889499423 : Nat.Prime 27349469091098889499423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (42339119, 1), (165376899073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p42339119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p165376899073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p2066989 : Nat.Prime 2066989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151973299237 : Nat.Prime 151973299237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (557, 1), (2066989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2066989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607893196949 : Nat.Prime 607893196949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151973299237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p151973299237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29178873453553 : Nat.Prime 29178873453553 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (607893196949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p607893196949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16100377151948381447 : Nat.Prime 16100377151948381447 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (3583, 1), (29178873453553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p29178873453553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50833 : Nat.Prime 50833 := by norm_num

theorem p162691 : Nat.Prime 162691 := by norm_num

theorem p33080286413 : Nat.Prime 33080286413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (50833, 1), (162691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p50833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p162691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p97073 : Nat.Prime 97073 := by norm_num

theorem p82700565767 : Nat.Prime 82700565767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (31, 1), (151, 1), (97073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p97073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27357584020895030237711 : Nat.Prime 27357584020895030237711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (33080286413, 1), (82700565767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p33080286413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p82700565767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p777421 : Nat.Prime 777421 := by norm_num

theorem p13993579 : Nat.Prime 13993579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (777421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p777421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727666109 : Nat.Prime 727666109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (13993579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p13993579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9252791978555807797 : Nat.Prime 9252791978555807797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (67, 1), (617, 1), (25633, 1), (727666109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p25633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p727666109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609985804268710556679 : Nat.Prime 1609985804268710556679 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (29, 1), (9252791978555807797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p9252791978555807797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C44
namespace Lp3_5_23_67_199
theorem r107467 : Closed 4599885 4599936 107467 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1429054733566582692487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p1429054733566582692487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107473 : Closed 4599885 4599936 107473 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (33181, 1), (2170801615846403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p33181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2170801615846403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107507 : Closed 4599885 4599936 107507 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (79, 1), (1321, 1), (472546110113197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p472546110113197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107509 : Closed 4599885 4599936 107509 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5623, 1), (7320979, 1), (15350981869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p7320979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p15350981869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107563 : Closed 4599885 4599936 107563 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (1499, 1), (2857, 1), (48029, 1), (339948407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p48029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p339948407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107599 : Closed 4599885 4599936 107599 := by
  apply close_record _ _ _ [(3, 2), (1948799, 1), (13966951977302591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p1948799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p13966951977302591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107609 : Closed 4599885 4599936 107609 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (663996136712572383679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p663996136712572383679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107647 : Closed 4599885 4599936 107647 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (29686043, 1), (1861473466607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p29686043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p1861473466607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107693 : Closed 4599885 4599936 107693 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (719, 1), (19718509, 1), (113129348753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p19718509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p113129348753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107699 : Closed 4599885 4599936 107699 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1249, 1), (2409769, 1), (66132835597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p2409769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p66132835597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107713 : Closed 4599885 4599936 107713 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (17923, 1), (15196591, 1), (1410500477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p17923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p15196591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p1410500477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107717 : Closed 4599885 4599936 107717 := by
  apply close_record _ _ _ [(3, 2), (27278514801651225233003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p27278514801651225233003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107719 : Closed 4599885 4599936 107719 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (5099, 1), (52970059719487231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p52970059719487231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107747 : Closed 4599885 4599936 107747 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71, 1), (719, 1), (13040417663699677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p13040417663699677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107773 : Closed 4599885 4599936 107773 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (509, 1), (68867914025673901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p68867914025673901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107777 : Closed 4599885 4599936 107777 := by
  apply close_record _ _ _ [(3, 2), (96671, 1), (33524027, 1), (8426592899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p96671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p33524027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p8426592899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107827 : Closed 4599885 4599936 107827 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (98679627588946589929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p98679627588946589929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107837 : Closed 4599885 4599936 107837 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (431, 1), (255581203, 1), (360215519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p255581203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p360215519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107839 : Closed 4599885 4599936 107839 := by
  apply close_record _ _ _ [(3, 2), (27340341233902240469329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p27340341233902240469329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107843 : Closed 4599885 4599936 107843 := by
  apply close_record _ _ _ [(3, 2), (27342369514955508030221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p27342369514955508030221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107857 : Closed 4599885 4599936 107857 := by
  apply close_record _ _ _ [(3, 2), (27349469091098889499423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p27349469091098889499423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107867 : Closed 4599885 4599936 107867 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (16100377151948381447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p16100377151948381447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107873 : Closed 4599885 4599936 107873 := by
  apply close_record _ _ _ [(3, 2), (27357584020895030237711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p27357584020895030237711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107897 : Closed 4599885 4599936 107897 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1609985804268710556679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C44.p1609985804268710556679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
