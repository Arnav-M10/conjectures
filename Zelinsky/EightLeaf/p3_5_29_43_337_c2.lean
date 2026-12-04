import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_337.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p3272849 : Nat.Prime 3272849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1593188353 : Nat.Prime 1593188353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 4), (7, 4)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2534132745252860743 : Nat.Prime 2534132745252860743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (3272849, 1), (1593188353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3272849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p1593188353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p49031 : Nat.Prime 49031 := by norm_num

theorem p265607 : Nat.Prime 265607 := by norm_num

theorem p305831587570429 : Nat.Prime 305831587570429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (103, 1), (49031, 1), (265607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p49031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p265607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2929687 : Nat.Prime 2929687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117187481 : Nat.Prime 117187481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2929687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2929687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p354043 : Nat.Prime 354043 := by norm_num

theorem p22548998671 : Nat.Prime 22548998671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (193, 1), (354043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p354043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6751001 : Nat.Prime 6751001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (43, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p362473 : Nat.Prime 362473 := by norm_num

theorem p221833477 : Nat.Prime 221833477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (362473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p362473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p69379 : Nat.Prime 69379 := by norm_num

theorem p1526339 : Nat.Prime 1526339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (69379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p69379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307711 : Nat.Prime 307711 := by norm_num

theorem p316942331 : Nat.Prime 316942331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (307711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p307711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p4059361 : Nat.Prime 4059361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p285101959 : Nat.Prime 285101959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (683, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43591 : Nat.Prime 43591 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p1857311647903 : Nat.Prime 1857311647903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (193, 1), (1013, 1), (18199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p18199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p4127479 : Nat.Prime 4127479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (439, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177929648680759609 : Nat.Prime 177929648680759609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (89, 2), (13339, 1), (4127479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p13339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p4127479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p72503 : Nat.Prime 72503 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p25339 : Nat.Prime 25339 := by norm_num

theorem p6182717 : Nat.Prime 6182717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (25339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p25339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5119289677 : Nat.Prime 5119289677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (6182717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p6182717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1015523 : Nat.Prime 1015523 := by norm_num

theorem p177283 : Nat.Prime 177283 := by norm_num

theorem p3900227 : Nat.Prime 3900227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (177283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p177283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3113276297410970189 : Nat.Prime 3113276297410970189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (47, 1), (113, 1), (1015523, 1), (3900227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p1015523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3900227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p701731 : Nat.Prime 701731 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p62981 : Nat.Prime 62981 := by norm_num

theorem p75325277 : Nat.Prime 75325277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (62981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p62981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p451951663 : Nat.Prime 451951663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (75325277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p75325277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p67411 : Nat.Prime 67411 := by norm_num

theorem p37277 : Nat.Prime 37277 := by norm_num

theorem p82754941 : Nat.Prime 82754941 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (37277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p37277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63659 : Nat.Prime 63659 := by norm_num

theorem p6493219 : Nat.Prime 6493219 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (63659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p63659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p21852657077 : Nat.Prime 21852657077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 2), (373, 1), (8713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p8713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p531457 : Nat.Prime 531457 := by norm_num

theorem p127033 : Nat.Prime 127033 := by norm_num

theorem p363314381 : Nat.Prime 363314381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (127033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p127033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3294046664971976021 : Nat.Prime 3294046664971976021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (853, 1), (531457, 1), (363314381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p531457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p363314381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p20591093 : Nat.Prime 20591093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (373, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p6058301 : Nat.Prime 6058301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (47, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1635741271 : Nat.Prime 1635741271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (6058301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p6058301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p3337361 : Nat.Prime 3337361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p61237823 : Nat.Prime 61237823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (929, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58450598550659459 : Nat.Prime 58450598550659459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (3337361, 1), (61237823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3337361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p61237823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p1618261 : Nat.Prime 1618261 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p2943697 : Nat.Prime 2943697 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (8761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p8761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24161864977 : Nat.Prime 24161864977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (19, 1), (2943697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2943697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p3638707705768539193 : Nat.Prime 3638707705768539193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 2), (37, 1), (89, 1), (2131, 1), (4057, 1), (10067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p10067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34649 : Nat.Prime 34649 := by norm_num

theorem p175621 : Nat.Prime 175621 := by norm_num

theorem p95923 : Nat.Prime 95923 := by norm_num

theorem p613907201 : Nat.Prime 613907201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 2), (95923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p95923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344873 : Nat.Prime 344873 := by norm_num

theorem p70921 : Nat.Prime 70921 := by norm_num

theorem p1276579 : Nat.Prime 1276579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (70921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p70921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p8821049 : Nat.Prime 8821049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (269, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p4099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p989347 : Nat.Prime 989347 := by norm_num

theorem p3957389 : Nat.Prime 3957389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (989347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p989347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p401247437 : Nat.Prime 401247437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (233, 1), (7297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p7297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4017367249458842291 : Nat.Prime 4017367249458842291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (3957389, 1), (401247437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3957389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p401247437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p471451 : Nat.Prime 471451 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p36153629 : Nat.Prime 36153629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (151, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487423226179 : Nat.Prime 487423226179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (107, 1), (36153629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p36153629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8773618071223 : Nat.Prime 8773618071223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (487423226179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p487423226179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p102301 : Nat.Prime 102301 := by norm_num

theorem p110923 : Nat.Prime 110923 := by norm_num

theorem p50871901931214841 : Nat.Prime 50871901931214841 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (593, 1), (102301, 1), (110923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p102301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p110923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p580833529 : Nat.Prime 580833529 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 1), (599, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6970002349 : Nat.Prime 6970002349 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (580833529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p580833529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_337.C2
namespace Lp3_5_29_43_337
theorem r757 : Closed 6303585 6322176 757 := by
  apply close_record _ _ _ [(3, 2), (2534132745252860743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2534132745252860743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r769 : Closed 6303585 6322176 769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (503, 1), (305831587570429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p305831587570429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 6303585 6322176 773 := by
  apply close_record _ _ _ [(3, 2), (117187481, 1), (22548998671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p117187481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p22548998671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 6303585 6322176 787 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (6751001, 1), (221833477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p6751001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p221833477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 6303585 6322176 797 := by
  apply close_record _ _ _ [(3, 2), (5807, 1), (1526339, 1), (316942331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p1526339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p316942331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 6303585 6322176 809 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (4059361, 1), (285101959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p4059361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p285101959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 6303585 6322176 823 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43591, 1), (1857311647903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p43591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p1857311647903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 6303585 6322176 827 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (177929648680759609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p177929648680759609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 6303585 6322176 829 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (431, 1), (72503, 1), (5119289677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p72503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p5119289677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 6303585 6322176 839 := by
  apply close_record _ _ _ [(3, 2), (3113276297410970189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3113276297410970189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r853 : Closed 6303585 6322176 853 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (139, 1), (701731, 1), (451951663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p701731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p451951663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 6303585 6322176 857 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (1613, 1), (67411, 1), (82754941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p67411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p82754941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 6303585 6322176 859 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6493219, 1), (21852657077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p6493219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p21852657077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 6303585 6322176 863 := by
  apply close_record _ _ _ [(3, 2), (3294046664971976021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3294046664971976021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r877 : Closed 6303585 6322176 877 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (20591093, 1), (1635741271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p20591093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p1635741271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 6303585 6322176 883 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (58450598550659459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p58450598550659459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 6303585 6322176 887 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1618261, 1), (24161864977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p1618261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p24161864977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 6303585 6322176 907 := by
  apply close_record _ _ _ [(3, 2), (3638707705768539193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3638707705768539193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r919 : Closed 6303585 6322176 919 := by
  apply close_record _ _ _ [(3, 2), (34649, 1), (175621, 1), (613907201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p34649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p175621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p613907201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 6303585 6322176 937 := by
  apply close_record _ _ _ [(3, 2), (344873, 1), (1276579, 1), (8821049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p344873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p1276579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p8821049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 6303585 6322176 953 := by
  apply close_record _ _ _ [(3, 2), (4017367249458842291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p4017367249458842291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r967 : Closed 6303585 6322176 967 := by
  apply close_record _ _ _ [(3, 2), (471451, 1), (8773618071223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p471451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p8773618071223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 6303585 6322176 977 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (50871901931214841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p50871901931214841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 6303585 6322176 983 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2399, 1), (2531, 1), (6970002349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C2.p6970002349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_337
end Zelinsky.Eight
