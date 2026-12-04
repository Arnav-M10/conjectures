import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_547.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p113011 : Nat.Prime 113011 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p21374825473 : Nat.Prime 21374825473 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 10), (3, 2), (7, 2), (11, 1), (13, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p456846119098808988173 : Nat.Prime 456846119098808988173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3637, 1), (113011, 1), (21374825473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p113011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p21374825473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p395323 : Nat.Prime 395323 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p11659717 : Nat.Prime 11659717 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (163, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p580778642252467 : Nat.Prime 580778642252467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (395323, 1), (11659717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p395323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p11659717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p227924903329 : Nat.Prime 227924903329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (227, 1), (2243, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p4663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206494036368587447 : Nat.Prime 206494036368587447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (6761, 1), (227924903329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p227924903329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99259 : Nat.Prime 99259 := by norm_num

theorem p100811 : Nat.Prime 100811 := by norm_num

theorem p142061 : Nat.Prime 142061 := by norm_num

theorem p325807 : Nat.Prime 325807 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p120319 : Nat.Prime 120319 := by norm_num

theorem p310423021 : Nat.Prime 310423021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (120319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p120319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p809309 : Nat.Prime 809309 := by norm_num

theorem p1618619 : Nat.Prime 1618619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p809309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p663633791 : Nat.Prime 663633791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (41, 1), (1618619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p1618619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327267583 : Nat.Prime 1327267583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (663633791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p663633791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p254161 : Nat.Prime 254161 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p41729 : Nat.Prime 41729 := by norm_num

theorem p45150779 : Nat.Prime 45150779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541, 1), (41729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p41729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146191 : Nat.Prime 146191 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p130021 : Nat.Prime 130021 := by norm_num

theorem p339671 : Nat.Prime 339671 := by norm_num

theorem p3220112041690993 : Nat.Prime 3220112041690993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (31, 1), (130021, 1), (339671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p130021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p339671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59693 : Nat.Prime 59693 := by norm_num

theorem p60773 : Nat.Prime 60773 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p21768155137 : Nat.Prime 21768155137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 4), (7, 2), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p473812981729000820359 : Nat.Prime 473812981729000820359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59693, 1), (60773, 1), (21768155137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p59693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p60773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p21768155137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33107 : Nat.Prime 33107 := by norm_num

theorem p141613 : Nat.Prime 141613 := by norm_num

theorem p9376763183 : Nat.Prime 9376763183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (33107, 1), (141613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p33107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p141613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p678823 : Nat.Prime 678823 := by norm_num

theorem p50748807481 : Nat.Prime 50748807481 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (89, 1), (678823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p678823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p46747 : Nat.Prime 46747 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p8014801 : Nat.Prime 8014801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p6679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159157918259 : Nat.Prime 159157918259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9929, 1), (8014801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p9929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p8014801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1979081284491023819 : Nat.Prime 1979081284491023819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (46747, 1), (159157918259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p46747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p159157918259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3958162568982047639 : Nat.Prime 3958162568982047639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1979081284491023819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p1979081284491023819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p87041 : Nat.Prime 87041 := by norm_num

theorem p1740821 : Nat.Prime 1740821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (87041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p87041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45261347 : Nat.Prime 45261347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1740821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p1740821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p24057083 : Nat.Prime 24057083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (337, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p5099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10587281657471 : Nat.Prime 10587281657471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (6287, 1), (24057083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p24057083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p40879 : Nat.Prime 40879 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p215471 : Nat.Prime 215471 := by norm_num

theorem p13073159938081 : Nat.Prime 13073159938081 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (11491, 1), (215471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p11491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p215471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1082993 : Nat.Prime 1082993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p21973625857 : Nat.Prime 21973625857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (7, 2), (13, 1), (19, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p482799277255472020289 : Nat.Prime 482799277255472020289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (317, 1), (1082993, 1), (21973625857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p1082993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p21973625857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107339 : Nat.Prime 107339 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p704303 : Nat.Prime 704303 := by norm_num

theorem p4286388059 : Nat.Prime 4286388059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (179, 1), (704303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p704303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62504110676339 : Nat.Prime 62504110676339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (317, 1), (4286388059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p4286388059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1125073992174103 : Nat.Prime 1125073992174103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (62504110676339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p62504110676339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4500295968696413 : Nat.Prime 4500295968696413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1125073992174103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p1125073992174103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p56893 : Nat.Prime 56893 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p1128089 : Nat.Prime 1128089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (10847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p10847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2256179 : Nat.Prime 2256179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1128089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p1128089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5228905216679393 : Nat.Prime 5228905216679393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (67, 1), (56893, 1), (2256179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p56893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2256179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p226201 : Nat.Prime 226201 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p474737 : Nat.Prime 474737 := by norm_num

theorem p2071752269 : Nat.Prime 2071752269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1091, 1), (474737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p474737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4143504539 : Nat.Prime 4143504539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2071752269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2071752269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p436757 : Nat.Prime 436757 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p22091 : Nat.Prime 22091 := by norm_num

theorem p12499529621 : Nat.Prime 12499529621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (1489, 1), (22091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p22091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p294337 : Nat.Prime 294337 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19341253 : Nat.Prime 19341253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (23, 1), (47, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3131065511343551 : Nat.Prime 3131065511343551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (294337, 1), (19341253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p294337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p19341253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p170767 : Nat.Prime 170767 := by norm_num

theorem p960735143 : Nat.Prime 960735143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (97, 1), (170767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p170767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p488231575208768607767 : Nat.Prime 488231575208768607767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (347, 1), (997, 1), (2903, 1), (960735143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p960735143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1084219 : Nat.Prime 1084219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76561 : Nat.Prime 76561 := by norm_num

theorem p253819 : Nat.Prime 253819 := by norm_num

theorem p660709639607 : Nat.Prime 660709639607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (76561, 1), (253819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p76561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p253819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p55171 : Nat.Prime 55171 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p63439 : Nat.Prime 63439 := by norm_num

theorem p5617650329 : Nat.Prime 5617650329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11069, 1), (63439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p11069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p63439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p87719 : Nat.Prime 87719 := by norm_num

theorem p19649057 : Nat.Prime 19649057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (87719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p87719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p31417153 : Nat.Prime 31417153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (41, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p754011673 : Nat.Prime 754011673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (31417153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p31417153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13880593 : Nat.Prime 13880593 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (11, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p35586026454331 : Nat.Prime 35586026454331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (11, 1), (191, 1), (1307, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p5333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p1785319 : Nat.Prime 1785319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p295073 : Nat.Prime 295073 := by norm_num

theorem p145175917 : Nat.Prime 145175917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (295073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p295073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547.C9
namespace Lp3_5_29_37_547
theorem r7283 : Closed 8803965 8805888 7283 := by
  apply close_record _ _ _ [(3, 2), (456846119098808988173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p456846119098808988173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7297 : Closed 8803965 8805888 7297 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (3389, 1), (580778642252467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p580778642252467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 8803965 8805888 7307 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (131, 1), (206494036368587447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p206494036368587447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7333 : Closed 8803965 8805888 7333 := by
  apply close_record _ _ _ [(3, 2), (99259, 1), (100811, 1), (142061, 1), (325807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p99259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p100811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p142061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p325807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 8803965 8805888 7349 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (310423021, 1), (1327267583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p310423021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p1327267583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 8803965 8805888 7369 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (563, 1), (6581, 1), (254161, 1), (45150779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p254161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p45150779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 8803965 8805888 7393 := by
  apply close_record _ _ _ [(3, 2), (146191, 1), (3220112041690993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p146191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3220112041690993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7417 : Closed 8803965 8805888 7417 := by
  apply close_record _ _ _ [(3, 2), (473812981729000820359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p473812981729000820359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7433 : Closed 8803965 8805888 7433 := by
  apply close_record _ _ _ [(3, 2), (9376763183, 1), (50748807481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p9376763183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p50748807481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 8803965 8805888 7457 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (3958162568982047639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3958162568982047639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 8803965 8805888 7459 := by
  apply close_record _ _ _ [(3, 2), (45261347, 1), (10587281657471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p45261347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p10587281657471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 8803965 8805888 7477 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (40879, 1), (13073159938081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p40879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p13073159938081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7487 : Closed 8803965 8805888 7487 := by
  apply close_record _ _ _ [(3, 2), (482799277255472020289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p482799277255472020289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7489 : Closed 8803965 8805888 7489 := by
  apply close_record _ _ _ [(3, 2), (107339, 1), (4500295968696413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p107339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p4500295968696413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7499 : Closed 8803965 8805888 7499 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (439, 1), (5228905216679393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p5228905216679393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 8803965 8805888 7507 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (743, 1), (226201, 1), (4143504539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p226201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p4143504539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 8803965 8805888 7517 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (373, 1), (436757, 1), (12499529621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p436757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p12499529621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 8803965 8805888 7523 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (14153, 1), (3131065511343551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p14153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3131065511343551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 8803965 8805888 7529 := by
  apply close_record _ _ _ [(3, 2), (488231575208768607767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p488231575208768607767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7537 : Closed 8803965 8805888 7537 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (1084219, 1), (660709639607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p1084219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p660709639607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 8803965 8805888 7547 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (4409, 1), (55171, 1), (5617650329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p55171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p5617650329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7559 : Closed 8803965 8805888 7559 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (563, 1), (19649057, 1), (754011673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p19649057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p754011673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 8803965 8805888 7573 := by
  apply close_record _ _ _ [(3, 2), (13880593, 1), (35586026454331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p13880593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p35586026454331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 8803965 8805888 7577 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (9587, 1), (1785319, 1), (145175917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p1785319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C9.p145175917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547
end Zelinsky.Eight
