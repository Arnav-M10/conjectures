import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p157837 : Nat.Prime 157837 := by norm_num

theorem p1005407484671 : Nat.Prime 1005407484671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (13553, 1), (157837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p13553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p157837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1572917782653423319 : Nat.Prime 1572917782653423319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (193, 2), (1005407484671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1005407484671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p27799 : Nat.Prime 27799 := by norm_num

theorem p105323 : Nat.Prime 105323 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p10635503 : Nat.Prime 10635503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (101, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307855368241340703 : Nat.Prime 1307855368241340703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (27799, 1), (105323, 1), (10635503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p27799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p105323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p10635503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p209327 : Nat.Prime 209327 := by norm_num

theorem p1075103473 : Nat.Prime 1075103473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (107, 1), (209327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p209327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p62699462039 : Nat.Prime 62699462039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (269, 1), (8273, 1), (14087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p14087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p19463 : Nat.Prime 19463 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p46589 : Nat.Prime 46589 := by norm_num

theorem p15933439 : Nat.Prime 15933439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (46589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p46589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p648202157912153513 : Nat.Prime 648202157912153513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (1151, 1), (19463, 1), (15933439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p19463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p15933439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p335941 : Nat.Prime 335941 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p2549009 : Nat.Prime 2549009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p6070679 : Nat.Prime 6070679 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (1523, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10646260200092369 : Nat.Prime 10646260200092369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (2549009, 1), (6070679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2549009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p6070679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83047 : Nat.Prime 83047 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p286199 : Nat.Prime 286199 := by norm_num

theorem p331418443 : Nat.Prime 331418443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (193, 1), (286199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p286199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43109192329394603 : Nat.Prime 43109192329394603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (157, 1), (6791, 1), (331418443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p331418443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p54690019 : Nat.Prime 54690019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (593, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66029 : Nat.Prime 66029 := by norm_num

theorem p329891 : Nat.Prime 329891 := by norm_num

theorem p392082711103 : Nat.Prime 392082711103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (66029, 1), (329891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p66029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p329891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p20323 : Nat.Prime 20323 := by norm_num

theorem p188891 : Nat.Prime 188891 := by norm_num

theorem p196837 : Nat.Prime 196837 := by norm_num

theorem p33508907830343608387 : Nat.Prime 33508907830343608387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (389, 1), (20323, 1), (188891, 1), (196837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p20323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p188891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p196837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p34499 : Nat.Prime 34499 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p287489899 : Nat.Prime 287489899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 9), (67, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1149959597 : Nat.Prime 1149959597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (287489899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p287489899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60795658682435633321 : Nat.Prime 60795658682435633321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (421, 1), (34499, 1), (1149959597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p34499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1149959597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p61362271 : Nat.Prime 61362271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (409, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14726945041 : Nat.Prime 14726945041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (61362271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p61362271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83549103273089803091 : Nat.Prime 83549103273089803091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (1009, 1), (1709, 1), (14726945041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p14726945041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1404569 : Nat.Prime 1404569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p889481 : Nat.Prime 889481 := by norm_num

theorem p1778963 : Nat.Prime 1778963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (889481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p889481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42695113 : Nat.Prime 42695113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1778963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1778963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95483 : Nat.Prime 95483 := by norm_num

theorem p29981663 : Nat.Prime 29981663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (95483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p95483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59963327 : Nat.Prime 59963327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29981663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p29981663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p21773 : Nat.Prime 21773 := by norm_num

theorem p120713 : Nat.Prime 120713 := by norm_num

theorem p188843 : Nat.Prime 188843 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p530129 : Nat.Prime 530129 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p124793 : Nat.Prime 124793 := by norm_num

theorem p1721644229 : Nat.Prime 1721644229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3449, 1), (124793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p124793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p8128513 : Nat.Prime 8128513 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 11), (3, 4), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p341397547 : Nat.Prime 341397547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (8128513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p8128513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p265093 : Nat.Prime 265093 := by norm_num

theorem p41994972689 : Nat.Prime 41994972689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9901, 1), (265093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p265093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p33629 : Nat.Prime 33629 := by norm_num

theorem p906637841 : Nat.Prime 906637841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (337, 1), (33629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p33629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1813275683 : Nat.Prime 1813275683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (906637841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p906637841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p124673 : Nat.Prime 124673 := by norm_num

theorem p529860251 : Nat.Prime 529860251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (17, 1), (124673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p124673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1988035661753 : Nat.Prime 1988035661753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (67, 1), (529860251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p529860251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53411 : Nat.Prime 53411 := by norm_num

theorem p43049267 : Nat.Prime 43049267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (53411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p53411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p121223895739 : Nat.Prime 121223895739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (43, 1), (1249, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70123 : Nat.Prime 70123 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2095397 : Nat.Prime 2095397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (79, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327708658313969 : Nat.Prime 327708658313969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1511, 1), (6469, 1), (2095397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2095397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p43051 : Nat.Prime 43051 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p6324809 : Nat.Prime 6324809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278291597 : Nat.Prime 278291597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (6324809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p6324809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2663250583291 : Nat.Prime 2663250583291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (29, 1), (278291597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p278291597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p855059 : Nat.Prime 855059 := by norm_num

theorem p6840473 : Nat.Prime 6840473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (855059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p855059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5379720335188229 : Nat.Prime 5379720335188229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (433, 1), (2719, 1), (6840473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p6840473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p753160846926352061 : Nat.Prime 753160846926352061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (5379720335188229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p5379720335188229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p2914001 : Nat.Prime 2914001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52452019 : Nat.Prime 52452019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2914001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2914001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3619518654736249713653 : Nat.Prime 3619518654736249713653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (37, 1), (1823, 1), (2777, 1), (2971, 1), (52452019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p52452019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p76819 : Nat.Prime 76819 := by norm_num

theorem p29805773 : Nat.Prime 29805773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (76819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p76819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31043010637231 : Nat.Prime 31043010637231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (233, 1), (29805773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p29805773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p704241739316222467 : Nat.Prime 704241739316222467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (199, 1), (31043010637231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p31043010637231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p279353 : Nat.Prime 279353 := by norm_num

theorem p3766795853 : Nat.Prime 3766795853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3371, 1), (279353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p279353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19717 : Nat.Prime 19717 := by norm_num

theorem p37225697 : Nat.Prime 37225697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (19717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p19717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4988243399 : Nat.Prime 4988243399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (67, 1), (37225697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p37225697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p197773 : Nat.Prime 197773 := by norm_num

theorem p2373277 : Nat.Prime 2373277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p197773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2748254767 : Nat.Prime 2748254767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (193, 1), (2373277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2373277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1668473 : Nat.Prime 1668473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (61, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33369461 : Nat.Prime 33369461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1668473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1668473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18086247863 : Nat.Prime 18086247863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (33369461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p33369461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p5650409593 : Nat.Prime 5650409593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (83, 1), (251, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22601638373 : Nat.Prime 22601638373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5650409593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p5650409593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1426361 : Nat.Prime 1426361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (13, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28527221 : Nat.Prime 28527221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1426361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1426361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160608254231 : Nat.Prime 160608254231 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (563, 1), (28527221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p28527221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C5
namespace Lp3_5_23_79_137
theorem r47977 : Closed 3733935 3734016 47977 := by
  apply close_record _ _ _ [(3, 2), (2267, 1), (1572917782653423319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1572917782653423319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48017 : Closed 3733935 3734016 48017 := by
  apply close_record _ _ _ [(3, 2), (2731, 1), (1307855368241340703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1307855368241340703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48023 : Closed 3733935 3734016 48023 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1075103473, 1), (62699462039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1075103473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p62699462039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48029 : Closed 3733935 3734016 48029 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (149, 1), (648202157912153513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p648202157912153513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48049 : Closed 3733935 3734016 48049 := by
  apply close_record _ _ _ [(3, 2), (335941, 1), (10646260200092369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p335941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p10646260200092369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48073 : Closed 3733935 3734016 48073 := by
  apply close_record _ _ _ [(3, 2), (83047, 1), (43109192329394603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p83047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p43109192329394603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48079 : Closed 3733935 3734016 48079 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (54690019, 1), (392082711103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p54690019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p392082711103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48109 : Closed 3733935 3734016 48109 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (33508907830343608387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p33508907830343608387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48119 : Closed 3733935 3734016 48119 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (60795658682435633321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p60795658682435633321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48157 : Closed 3733935 3734016 48157 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (83549103273089803091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p83549103273089803091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48179 : Closed 3733935 3734016 48179 := by
  apply close_record _ _ _ [(3, 2), (1404569, 1), (42695113, 1), (59963327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1404569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p42695113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p59963327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48187 : Closed 3733935 3734016 48187 := by
  apply close_record _ _ _ [(3, 2), (2441, 1), (2969, 1), (21773, 1), (120713, 1), (188843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p21773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p120713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p188843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48193 : Closed 3733935 3734016 48193 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (6037, 1), (530129, 1), (1721644229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p530129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1721644229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48197 : Closed 3733935 3734016 48197 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (341397547, 1), (41994972689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p341397547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p41994972689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48239 : Closed 3733935 3734016 48239 := by
  apply close_record _ _ _ [(3, 2), (1813275683, 1), (1988035661753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1813275683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p1988035661753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48247 : Closed 3733935 3734016 48247 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (43049267, 1), (121223895739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p43049267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p121223895739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48259 : Closed 3733935 3734016 48259 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (70123, 1), (327708658313969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p70123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p327708658313969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48299 : Closed 3733935 3734016 48299 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (733, 1), (43051, 1), (2663250583291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p43051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2663250583291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48313 : Closed 3733935 3734016 48313 := by
  apply close_record _ _ _ [(3, 2), (4801, 1), (753160846926352061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p753160846926352061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48337 : Closed 3733935 3734016 48337 := by
  apply close_record _ _ _ [(3, 2), (3619518654736249713653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3619518654736249713653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r48353 : Closed 3733935 3734016 48353 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (139, 1), (704241739316222467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p704241739316222467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48383 : Closed 3733935 3734016 48383 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (3766795853, 1), (4988243399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3766795853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p4988243399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48397 : Closed 3733935 3734016 48397 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2748254767, 1), (18086247863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p2748254767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p18086247863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48407 : Closed 3733935 3734016 48407 := by
  apply close_record _ _ _ [(3, 2), (22601638373, 1), (160608254231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p22601638373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C5.p160608254231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
