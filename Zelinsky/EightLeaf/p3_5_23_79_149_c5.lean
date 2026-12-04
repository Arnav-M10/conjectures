import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_149.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p656681 : Nat.Prime 656681 := by norm_num

theorem p1313363 : Nat.Prime 1313363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (656681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p656681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7880179 : Nat.Prime 7880179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1313363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1313363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p18810504367 : Nat.Prime 18810504367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (73, 1), (227, 1), (277, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p87133 : Nat.Prime 87133 := by norm_num

theorem p4411718057 : Nat.Prime 4411718057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6329, 1), (87133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p87133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13826324390639 : Nat.Prime 13826324390639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1567, 1), (4411718057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p4411718057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p4872311 : Nat.Prime 4872311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (97, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p5023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p2043357317 : Nat.Prime 2043357317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (179, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16705953774018206987 : Nat.Prime 16705953774018206987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (839, 1), (4872311, 1), (2043357317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p4872311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2043357317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1999969 : Nat.Prime 1999969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (83, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487992437 : Nat.Prime 487992437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (1999969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1999969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p30647173 : Nat.Prime 30647173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (167, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2145302111 : Nat.Prime 2145302111 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (7, 1), (30647173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p30647173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17162416889 : Nat.Prime 17162416889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2145302111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2145302111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34324833779 : Nat.Prime 34324833779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17162416889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p17162416889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p75577 : Nat.Prime 75577 := by norm_num

theorem p498787 : Nat.Prime 498787 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p614701 : Nat.Prime 614701 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4152884737 : Nat.Prime 4152884737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (7, 1), (11, 1), (13, 1), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17241492334453674299 : Nat.Prime 17241492334453674299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (307, 1), (614701, 1), (4152884737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p614701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p4152884737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p74131 : Nat.Prime 74131 := by norm_num

theorem p51002129 : Nat.Prime 51002129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (74131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p74131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p334933735257967 : Nat.Prime 334933735257967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (1427, 1), (51002129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p51002129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5495521 : Nat.Prime 5495521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (107, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107382480341 : Nat.Prime 107382480341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (977, 1), (5495521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p5495521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1288589764093 : Nat.Prime 1288589764093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (107382480341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p107382480341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1028810067651851201 : Nat.Prime 1028810067651851201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (499, 1), (1288589764093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1288589764093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p414433 : Nat.Prime 414433 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p91495171 : Nat.Prime 91495171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p8689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23605754119 : Nat.Prime 23605754119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (91495171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p91495171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p3257777 : Nat.Prime 3257777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p5503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p80683 : Nat.Prime 80683 := by norm_num

theorem p11844425767 : Nat.Prime 11844425767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (569, 1), (80683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p80683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33969813099757 : Nat.Prime 33969813099757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (239, 1), (11844425767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p11844425767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339698130997571 : Nat.Prime 339698130997571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (33969813099757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p33969813099757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p24421879 : Nat.Prime 24421879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (19, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p819173 : Nat.Prime 819173 := by norm_num

theorem p1638347 : Nat.Prime 1638347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (819173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p819173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4315405999 : Nat.Prime 4315405999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (439, 1), (1638347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1638347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p632341938860712727 : Nat.Prime 632341938860712727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (24421879, 1), (4315405999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p24421879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p4315405999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p82729 : Nat.Prime 82729 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p114340711 : Nat.Prime 114340711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (31, 1), (11177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p11177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28661 : Nat.Prime 28661 := by norm_num

theorem p21817 : Nat.Prime 21817 := by norm_num

theorem p31940089 : Nat.Prime 31940089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (61, 1), (21817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p21817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319400891 : Nat.Prime 319400891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31940089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p31940089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35134098011 : Nat.Prime 35134098011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (319400891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p319400891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40279135323730841 : Nat.Prime 40279135323730841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (28661, 1), (35134098011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p28661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p35134098011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42337 : Nat.Prime 42337 := by norm_num

theorem p1045987 : Nat.Prime 1045987 := by norm_num

theorem p3856949 : Nat.Prime 3856949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 2), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p24229 : Nat.Prime 24229 := by norm_num

theorem p15361187 : Nat.Prime 15361187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (24229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p24229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3319060952717 : Nat.Prime 3319060952717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2843, 1), (15361187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p15361187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p19304641 : Nat.Prime 19304641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 2), (5, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p6703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p700295156917 : Nat.Prime 700295156917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3023, 1), (19304641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p19304641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487405429214233 : Nat.Prime 487405429214233 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (29, 1), (700295156917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p700295156917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16571784593283923 : Nat.Prime 16571784593283923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (487405429214233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p487405429214233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p111229 : Nat.Prime 111229 := by norm_num

theorem p9788153 : Nat.Prime 9788153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (111229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p111229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19576307 : Nat.Prime 19576307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9788153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p9788153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p19699 : Nat.Prime 19699 := by norm_num

theorem p1063747 : Nat.Prime 1063747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p19699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1197779123 : Nat.Prime 1197779123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (563, 1), (1063747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1063747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p294911 : Nat.Prime 294911 := by norm_num

theorem p30029 : Nat.Prime 30029 := by norm_num

theorem p62501 : Nat.Prime 62501 := by norm_num

theorem p1625027 : Nat.Prime 1625027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (62501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p62501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p780766972529 : Nat.Prime 780766972529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (30029, 1), (1625027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p30029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1625027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47623 : Nat.Prime 47623 := by norm_num

theorem p169409 : Nat.Prime 169409 := by norm_num

theorem p290439533053 : Nat.Prime 290439533053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47623, 1), (169409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p47623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p169409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p668845068360828217 : Nat.Prime 668845068360828217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 2), (13, 1), (61, 1), (290439533053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p290439533053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p183703621 : Nat.Prime 183703621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1097, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p490026553 : Nat.Prime 490026553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (53, 1), (601, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19444244869205657209 : Nat.Prime 19444244869205657209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (183703621, 1), (490026553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p183703621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p490026553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p594161 : Nat.Prime 594161 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1720307 : Nat.Prime 1720307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (103, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27146444461 : Nat.Prime 27146444461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (263, 1), (1720307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1720307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219749 : Nat.Prime 219749 := by norm_num

theorem p1757993 : Nat.Prime 1757993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (219749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p219749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p105517 : Nat.Prime 105517 := by norm_num

theorem p80192921 : Nat.Prime 80192921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (105517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p105517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160385843 : Nat.Prime 160385843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (80192921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p80192921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1924630117 : Nat.Prime 1924630117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (160385843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p160385843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169367450297 : Nat.Prime 169367450297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1924630117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1924630117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264749 : Nat.Prime 264749 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p252665227 : Nat.Prime 252665227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (79, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1610993487353 : Nat.Prime 1610993487353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (797, 1), (252665227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p252665227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_149.C5
namespace Lp3_5_23_79_149
theorem r2969 : Closed 4060995 4063488 2969 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (7880179, 1), (18810504367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p7880179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p18810504367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 4060995 4063488 2999 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (2609, 1), (13826324390639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p13826324390639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 4060995 4063488 3019 := by
  apply close_record _ _ _ [(3, 2), (16705953774018206987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p16705953774018206987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3023 : Closed 4060995 4063488 3023 := by
  apply close_record _ _ _ [(3, 2), (487992437, 1), (34324833779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p487992437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p34324833779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 4060995 4063488 3049 := by
  apply close_record _ _ _ [(3, 2), (31, 3), (15173, 1), (75577, 1), (498787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p15173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p75577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p498787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 4060995 4063488 3067 := by
  apply close_record _ _ _ [(3, 2), (17241492334453674299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p17241492334453674299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3079 : Closed 4060995 4063488 3079 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1789, 1), (334933735257967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p334933735257967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 4060995 4063488 3089 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1028810067651851201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1028810067651851201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 4060995 4063488 3109 := by
  apply close_record _ _ _ [(3, 2), (1811, 1), (414433, 1), (23605754119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p414433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p23605754119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 4060995 4063488 3119 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3643, 1), (4229, 1), (7559, 1), (3257777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3257777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 4060995 4063488 3137 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1831, 1), (339698130997571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p339698130997571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 4060995 4063488 3163 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (632341938860712727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p632341938860712727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 4060995 4063488 3167 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (151, 1), (211, 1), (82729, 1), (114340711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p82729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p114340711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 4060995 4063488 3169 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (40279135323730841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p40279135323730841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 4060995 4063488 3187 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (42337, 1), (1045987, 1), (3856949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p42337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1045987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3856949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 4060995 4063488 3203 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (11131, 1), (3319060952717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3319060952717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 4060995 4063488 3209 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (16571784593283923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p16571784593283923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 4060995 4063488 3217 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (19576307, 1), (1197779123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p19576307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1197779123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 4060995 4063488 3229 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (294911, 1), (780766972529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p294911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p780766972529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 4060995 4063488 3253 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (668845068360828217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p668845068360828217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 4060995 4063488 3257 := by
  apply close_record _ _ _ [(3, 2), (19444244869205657209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p19444244869205657209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3259 : Closed 4060995 4063488 3259 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (594161, 1), (27146444461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p594161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p27146444461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 4060995 4063488 3299 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1757993, 1), (169367450297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1757993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p169367450297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 4060995 4063488 3307 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (264749, 1), (1610993487353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p264749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C5.p1610993487353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_149
end Zelinsky.Eight
