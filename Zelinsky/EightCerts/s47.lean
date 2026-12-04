import Mathlib.Tactic.Primality.Lucas
import Mathlib.Tactic.NormNum.Prime
namespace Zelinsky.Eight.Certs.S47
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p100799 : Nat.Prime 100799 := by norm_num

theorem p35971030431114307 : Nat.Prime 35971030431114307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (37, 1), (223, 1), (21139, 1), (100799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p21139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p100799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90067 : Nat.Prime 90067 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p871727 : Nat.Prime 871727 := by norm_num

theorem p147857103379 : Nat.Prime 147857103379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (349, 1), (871727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p871727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p65027 : Nat.Prime 65027 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p46103 : Nat.Prime 46103 := by norm_num

theorem p1198679 : Nat.Prime 1198679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (46103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p46103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23973581 : Nat.Prime 23973581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1198679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1198679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14357745776037271 : Nat.Prime 14357745776037271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (307, 1), (65027, 1), (23973581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p65027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23973581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p73727 : Nat.Prime 73727 := by norm_num

theorem p216319 : Nat.Prime 216319 := by norm_num

theorem p25958281 : Nat.Prime 25958281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (216319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p216319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3426493093 : Nat.Prime 3426493093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (25958281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p25958281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p755351 : Nat.Prime 755351 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p41467 : Nat.Prime 41467 := by norm_num

theorem p99935471 : Nat.Prime 99935471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (241, 1), (41467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p46500887 : Nat.Prime 46500887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2269, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p10247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p233141 : Nat.Prime 233141 := by norm_num

theorem p65745763 : Nat.Prime 65745763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (233141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p233141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2829329 : Nat.Prime 2829329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (41, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1237469283389 : Nat.Prime 1237469283389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (647, 1), (2829329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2829329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17324569967447 : Nat.Prime 17324569967447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1237469283389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1237469283389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344873 : Nat.Prime 344873 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p16602569713 : Nat.Prime 16602569713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (233, 1), (443, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p21587 : Nat.Prime 21587 := by norm_num

theorem p3018941951 : Nat.Prime 3018941951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (2797, 1), (21587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p21587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259629007787 : Nat.Prime 259629007787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (3018941951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3018941951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1557774046723 : Nat.Prime 1557774046723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (259629007787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p259629007787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p4750831 : Nat.Prime 4750831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222403 : Nat.Prime 222403 := by norm_num

theorem p29357197 : Nat.Prime 29357197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (222403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p222403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1009113877 : Nat.Prime 1009113877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (37, 1), (47, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35746849978849 : Nat.Prime 35746849978849 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 3), (41, 1), (1009113877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1009113877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39157 : Nat.Prime 39157 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p138139 : Nat.Prime 138139 := by norm_num

theorem p60417578153 : Nat.Prime 60417578153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (23, 1), (2377, 1), (138139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p138139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p725010937837 : Nat.Prime 725010937837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (60417578153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p60417578153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p137131 : Nat.Prime 137131 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2737477 : Nat.Prime 2737477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4415041 : Nat.Prime 4415041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 3), (5, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p5212241 : Nat.Prime 5212241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p875656489 : Nat.Prime 875656489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (5212241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5212241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21015755737 : Nat.Prime 21015755737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (875656489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p875656489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p107175287 : Nat.Prime 107175287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6329, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87669384767 : Nat.Prime 87669384767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (409, 1), (107175287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p107175287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1281521 : Nat.Prime 1281521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (83, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41008673 : Nat.Prime 41008673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1281521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1281521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p82017347 : Nat.Prime 82017347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41008673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41008673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8037700007 : Nat.Prime 8037700007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (82017347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p82017347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p4947559 : Nat.Prime 4947559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (10709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p10709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p87706483 : Nat.Prime 87706483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1163, 1), (12569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4736993 : Nat.Prime 4736993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (59, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322627 : Nat.Prime 322627 := by norm_num

theorem p3226271 : Nat.Prime 3226271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (322627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p322627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8775457121 : Nat.Prime 8775457121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (3226271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3226271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76753 : Nat.Prime 76753 := by norm_num

theorem p453799 : Nat.Prime 453799 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p4006789 : Nat.Prime 4006789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (379, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p44357 : Nat.Prime 44357 := by norm_num

theorem p35256451739 : Nat.Prime 35256451739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (37, 1), (467, 1), (44357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p44357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4643556745640213 : Nat.Prime 4643556745640213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1733, 1), (35256451739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p35256451739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p18397 : Nat.Prime 18397 := by norm_num

theorem p31422077 : Nat.Prime 31422077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (18397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p18397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3456428471 : Nat.Prime 3456428471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (31422077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31422077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6912856943 : Nat.Prime 6912856943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3456428471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3456428471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15097679563513 : Nat.Prime 15097679563513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (6912856943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6912856943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p4763971 : Nat.Prime 4763971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2143786951 : Nat.Prime 2143786951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (4763971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4763971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163399694372080219 : Nat.Prime 163399694372080219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (307, 1), (1061, 1), (2143786951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2143786951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p24133 : Nat.Prime 24133 := by norm_num

theorem p725929 : Nat.Prime 725929 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p800357 : Nat.Prime 800357 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p2425469 : Nat.Prime 2425469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4850939 : Nat.Prime 4850939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2425469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2425469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p1130497 : Nat.Prime 1130497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 14), (3, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1612451 : Nat.Prime 1612451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3533077 : Nat.Prime 3533077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (23, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p583925768099 : Nat.Prime 583925768099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (4861, 1), (3533077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3533077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1167851536199 : Nat.Prime 1167851536199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (583925768099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p583925768099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2335703072399 : Nat.Prime 2335703072399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1167851536199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1167851536199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167423 : Nat.Prime 167423 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p345041 : Nat.Prime 345041 := by norm_num

theorem p89710661 : Nat.Prime 89710661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (345041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p345041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1252181406239 : Nat.Prime 1252181406239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (997, 1), (89710661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89710661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63599 : Nat.Prime 63599 := by norm_num

theorem p78919 : Nat.Prime 78919 := by norm_num

theorem p3637801 : Nat.Prime 3637801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 2), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1148366468477 : Nat.Prime 1148366468477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (78919, 1), (3637801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p78919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3637801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p19190861 : Nat.Prime 19190861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (31, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p357394831 : Nat.Prime 357394831 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (71, 1), (12907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p84377 : Nat.Prime 84377 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p234848357 : Nat.Prime 234848357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (277, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p151531 : Nat.Prime 151531 := by norm_num

theorem p349519 : Nat.Prime 349519 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p109681487759 : Nat.Prime 109681487759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (37, 1), (41, 1), (373, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13677720249498337 : Nat.Prime 13677720249498337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (433, 1), (109681487759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p109681487759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246198964490970067 : Nat.Prime 246198964490970067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13677720249498337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13677720249498337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p42433 : Nat.Prime 42433 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p25209829 : Nat.Prime 25209829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (71, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p90733384576167349 : Nat.Prime 90733384576167349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (53, 1), (349, 1), (859, 1), (2671, 1), (9377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70639 : Nat.Prime 70639 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p337030660277 : Nat.Prime 337030660277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (43, 1), (8161, 1), (12637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285690105735684037 : Nat.Prime 285690105735684037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (70639, 1), (337030660277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p70639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p337030660277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p115201 : Nat.Prime 115201 := by norm_num

theorem p9600851341 : Nat.Prime 9600851341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (463, 1), (115201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p115201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2995465618393 : Nat.Prime 2995465618393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (9600851341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9600851341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17972793710359 : Nat.Prime 17972793710359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2995465618393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2995465618393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p990001 : Nat.Prime 990001 := by norm_num

theorem p585847 : Nat.Prime 585847 := by norm_num

theorem p2343389 : Nat.Prime 2343389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (585847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p585847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p980471 : Nat.Prime 980471 := by norm_num

theorem p1960943 : Nat.Prime 1960943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (980471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p980471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11765659 : Nat.Prime 11765659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (1960943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1960943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47580324997 : Nat.Prime 47580324997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (337, 1), (11765659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11765659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p5458064779 : Nat.Prime 5458064779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (179, 1), (251, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p113719 : Nat.Prime 113719 := by norm_num

theorem p3411571 : Nat.Prime 3411571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (113719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p113719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13477714735679303 : Nat.Prime 13477714735679303 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 2), (2389, 1), (2861, 1), (3411571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3411571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5180761 : Nat.Prime 5180761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 5), (5, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124613633 : Nat.Prime 124613633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (13, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15494242797953113 : Nat.Prime 15494242797953113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5180761, 1), (124613633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5180761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p124613633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p33211 : Nat.Prime 33211 := by norm_num

theorem p255887 : Nat.Prime 255887 := by norm_num

theorem p17208642962398721 : Nat.Prime 17208642962398721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (7, 1), (113, 1), (33211, 1), (255887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p33211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p255887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p486221 : Nat.Prime 486221 := by norm_num

theorem p31219 : Nat.Prime 31219 := by norm_num

theorem p2622397 : Nat.Prime 2622397 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (31219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p158759 : Nat.Prime 158759 := by norm_num

theorem p439613 : Nat.Prime 439613 := by norm_num

theorem p6560496905099 : Nat.Prime 6560496905099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (158759, 1), (439613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p158759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p439613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1685209 : Nat.Prime 1685209 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 2), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3003042439 : Nat.Prime 3003042439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (1685209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1685209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p1718477 : Nat.Prime 1718477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4590316712459 : Nat.Prime 4590316712459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (12253, 1), (1718477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1718477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p682439 : Nat.Prime 682439 := by norm_num

theorem p161660929 : Nat.Prime 161660929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 14), (3, 1), (11, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26036398563296117 : Nat.Prime 26036398563296117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (682439, 1), (161660929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p682439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p161660929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p230236434133 : Nat.Prime 230236434133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (683, 1), (3359, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381418604799 : Nat.Prime 1381418604799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (230236434133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p230236434133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p985351 : Nat.Prime 985351 := by norm_num

theorem p1418905441 : Nat.Prime 1418905441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (985351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p985351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22702487057 : Nat.Prime 22702487057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1418905441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1418905441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p219133 : Nat.Prime 219133 := by norm_num

theorem p34784055140159147 : Nat.Prime 34784055140159147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (191, 1), (853, 1), (11329, 1), (219133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p219133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p309523 : Nat.Prime 309523 := by norm_num

theorem p10523783 : Nat.Prime 10523783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (309523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p309523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36045966080888191 : Nat.Prime 36045966080888191 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (31, 1), (109, 1), (1609, 1), (10523783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p10523783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p21428227 : Nat.Prime 21428227 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 8), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p2349323 : Nat.Prime 2349323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (383, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p39301 : Nat.Prime 39301 := by norm_num

theorem p16166780759 : Nat.Prime 16166780759 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (89, 1), (2311, 1), (39301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p39301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p100649 : Nat.Prime 100649 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p17168443 : Nat.Prime 17168443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (47, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10537853 : Nat.Prime 10537853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (191, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4789033 : Nat.Prime 4789033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (383, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19156133 : Nat.Prime 19156133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4789033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4789033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p34313 : Nat.Prime 34313 := by norm_num

theorem p888133 : Nat.Prime 888133 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p115859 : Nat.Prime 115859 := by norm_num

theorem p768479 : Nat.Prime 768479 := by norm_num

theorem p1536959 : Nat.Prime 1536959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (768479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p768479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p104911 : Nat.Prime 104911 := by norm_num

theorem p1888399 : Nat.Prime 1888399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (104911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p104911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p25301 : Nat.Prime 25301 := by norm_num

theorem p5305518497 : Nat.Prime 5305518497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6553, 1), (25301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p25301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31833110983 : Nat.Prime 31833110983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5305518497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5305518497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p92311 : Nat.Prime 92311 := by norm_num

theorem p1661599 : Nat.Prime 1661599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (92311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p92311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27040479958231 : Nat.Prime 27040479958231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (457, 1), (1187, 1), (1661599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1661599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1245019 : Nat.Prime 1245019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1764823 : Nat.Prime 1764823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68615353467740237 : Nat.Prime 68615353467740237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (211, 1), (1245019, 1), (1764823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1245019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1764823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133319 : Nat.Prime 133319 := by norm_num

theorem p194967182774521 : Nat.Prime 194967182774521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13, 3), (43, 2), (133319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p133319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p671081 : Nat.Prime 671081 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p3624727 : Nat.Prime 3624727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (12329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p90127 : Nat.Prime 90127 := by norm_num

theorem p228633986856857 : Nat.Prime 228633986856857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 2), (20507, 1), (90127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p20507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p90127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p36901 : Nat.Prime 36901 := by norm_num

theorem p26787247723 : Nat.Prime 26787247723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (4481, 1), (36901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p36901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p8717689 : Nat.Prime 8717689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 3), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67757 : Nat.Prime 67757 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p221549 : Nat.Prime 221549 := by norm_num

theorem p9305059 : Nat.Prime 9305059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (221549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p221549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37220237 : Nat.Prime 37220237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9305059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9305059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229648862291 : Nat.Prime 229648862291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (617, 1), (37220237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37220237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50599 : Nat.Prime 50599 := by norm_num

theorem p295837 : Nat.Prime 295837 := by norm_num

theorem p433105369 : Nat.Prime 433105369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (61, 1), (295837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p295837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p90203 : Nat.Prime 90203 := by norm_num

theorem p225146689 : Nat.Prime 225146689 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (13, 1), (90203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p90203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14265294215041 : Nat.Prime 14265294215041 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 7), (3, 2), (5, 1), (11, 1), (225146689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p225146689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p115837 : Nat.Prime 115837 := by norm_num

theorem p2302367 : Nat.Prime 2302367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (229, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20454235054212227 : Nat.Prime 20454235054212227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1237, 1), (115837, 1), (2302367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p115837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2302367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p111229 : Nat.Prime 111229 := by norm_num

theorem p1112291 : Nat.Prime 1112291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (111229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p111229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p870341 : Nat.Prime 870341 := by norm_num

theorem p17406821 : Nat.Prime 17406821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (870341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p870341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p17302237 : Nat.Prime 17302237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (37, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p530983 : Nat.Prime 530983 := by norm_num

theorem p3185899 : Nat.Prime 3185899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (530983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p530983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1338077581 : Nat.Prime 1338077581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3185899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3185899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p248723 : Nat.Prime 248723 := by norm_num

theorem p2895135721 : Nat.Prime 2895135721 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (97, 1), (248723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p248723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34741628653 : Nat.Prime 34741628653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2895135721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2895135721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138966514613 : Nat.Prime 138966514613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34741628653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p34741628653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p30313 : Nat.Prime 30313 := by norm_num

theorem p359472227467 : Nat.Prime 359472227467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (353, 1), (509, 1), (30313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p30313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1806041 : Nat.Prime 1806041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (163, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281742397 : Nat.Prime 281742397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1806041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1806041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110131412532919 : Nat.Prime 110131412532919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (227, 1), (281742397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p281742397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p25425041 : Nat.Prime 25425041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (43, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1678052707 : Nat.Prime 1678052707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (25425041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p25425041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661152766559 : Nat.Prime 661152766559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (197, 1), (1678052707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1678052707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p779887 : Nat.Prime 779887 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1299061 : Nat.Prime 1299061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36373709 : Nat.Prime 36373709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1299061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1299061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32906164037424281 : Nat.Prime 32906164037424281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (779887, 1), (36373709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p779887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p36373709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147517 : Nat.Prime 147517 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p770401 : Nat.Prime 770401 := by norm_num

theorem p280268802197 : Nat.Prime 280268802197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (883, 1), (770401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p770401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234833 : Nat.Prime 234833 := by norm_num

theorem p181123 : Nat.Prime 181123 := by norm_num

theorem p1600402829 : Nat.Prime 1600402829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 2), (181123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p181123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2254964385255343 : Nat.Prime 2254964385255343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (234833, 1), (1600402829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p234833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1600402829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p31247 : Nat.Prime 31247 := by norm_num

theorem p1348808003 : Nat.Prime 1348808003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (191, 1), (31247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2697616007 : Nat.Prime 2697616007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1348808003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1348808003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p37203791 : Nat.Prime 37203791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (47, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74407583 : Nat.Prime 74407583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37203791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37203791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7143127969 : Nat.Prime 7143127969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (74407583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p74407583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83446020933859 : Nat.Prime 83446020933859 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (59, 1), (7143127969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7143127969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p348241 : Nat.Prime 348241 := by norm_num

theorem p47504401369941361 : Nat.Prime 47504401369941361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (61, 1), (431, 1), (1663, 1), (348241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p348241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1135531 : Nat.Prime 1135531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5798021287 : Nat.Prime 5798021287 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (1135531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1135531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122373037283423 : Nat.Prime 122373037283423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (173, 1), (5798021287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5798021287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p27103 : Nat.Prime 27103 := by norm_num

theorem p1463563 : Nat.Prime 1463563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (27103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p27103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p19493899 : Nat.Prime 19493899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1667, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p103723 : Nat.Prime 103723 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p49233101 : Nat.Prime 49233101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (7, 1), (61, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60206872183921171 : Nat.Prime 60206872183921171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (131, 1), (103723, 1), (49233101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p103723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p49233101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p92237 : Nat.Prime 92237 := by norm_num

theorem p747119701 : Nat.Prime 747119701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 2), (92237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p92237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7471197011 : Nat.Prime 7471197011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (747119701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p747119701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83773 : Nat.Prime 83773 := by norm_num

theorem p68881 : Nat.Prime 68881 := by norm_num

theorem p308311357 : Nat.Prime 308311357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (373, 1), (68881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p68881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p11933633 : Nat.Prime 11933633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (199, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71601799 : Nat.Prime 71601799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11933633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11933633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p13532377 : Nat.Prime 13532377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186619 : Nat.Prime 186619 := by norm_num

theorem p851729117 : Nat.Prime 851729117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (163, 1), (186619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p186619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p60961 : Nat.Prime 60961 := by norm_num

theorem p78173 : Nat.Prime 78173 := by norm_num

theorem p147209 : Nat.Prime 147209 := by norm_num

theorem p278563 : Nat.Prime 278563 := by norm_num

theorem p382069 : Nat.Prime 382069 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p18242518889423953 : Nat.Prime 18242518889423953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (193, 1), (4729, 1), (9539, 1), (14551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p14551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21839 : Nat.Prime 21839 := by norm_num

theorem p119671 : Nat.Prime 119671 := by norm_num

theorem p247799 : Nat.Prime 247799 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1077499 : Nat.Prime 1077499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p488734031 : Nat.Prime 488734031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5851, 1), (8353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p37889 : Nat.Prime 37889 := by norm_num

theorem p23980022146775813 : Nat.Prime 23980022146775813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (241, 1), (547, 1), (5431, 1), (37889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p524368769 : Nat.Prime 524368769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (11, 1), (83, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p69695879261 : Nat.Prime 69695879261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (1607, 1), (13469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19654237951603 : Nat.Prime 19654237951603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (69695879261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p69695879261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18830579 : Nat.Prime 18830579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (61, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1547163479 : Nat.Prime 1547163479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (43, 1), (1483, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p427681 : Nat.Prime 427681 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p12855503 : Nat.Prime 12855503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (37, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10996108757087 : Nat.Prime 10996108757087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (427681, 1), (12855503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p427681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12855503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p423887 : Nat.Prime 423887 := by norm_num

theorem p23737673 : Nat.Prime 23737673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (423887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p423887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36281385785993801 : Nat.Prime 36281385785993801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (47, 1), (277, 1), (587, 1), (23737673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23737673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p261697 : Nat.Prime 261697 := by norm_num

theorem p36114187 : Nat.Prime 36114187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (261697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p261697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144456749 : Nat.Prime 144456749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (36114187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p36114187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31795508281897 : Nat.Prime 31795508281897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (1019, 1), (144456749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p144456749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p197024257 : Nat.Prime 197024257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (11, 1), (13, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38578345281194879 : Nat.Prime 38578345281194879 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (163, 1), (349, 1), (1721, 1), (197024257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p197024257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16741 : Nat.Prime 16741 := by norm_num

theorem p117841 : Nat.Prime 117841 := by norm_num

theorem p792581 : Nat.Prime 792581 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1810799 : Nat.Prime 1810799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (53, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144863921 : Nat.Prime 144863921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1810799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1810799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1076821 : Nat.Prime 1076821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (131, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p346736363 : Nat.Prime 346736363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (1076821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1076821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143137 : Nat.Prime 143137 := by norm_num

theorem p18541 : Nat.Prime 18541 := by norm_num

theorem p26439467 : Nat.Prime 26439467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31, 1), (18541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p18541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357144320237 : Nat.Prime 357144320237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (307, 1), (26439467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p26439467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p60510851 : Nat.Prime 60510851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (541, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p87465337 : Nat.Prime 87465337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1), (14071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p14071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p874653371 : Nat.Prime 874653371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (87465337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p87465337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p30059 : Nat.Prime 30059 := by norm_num

theorem p66430391 : Nat.Prime 66430391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (30059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p30059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4169569921507 : Nat.Prime 4169569921507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (317, 1), (66430391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p66430391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120739 : Nat.Prime 120739 := by norm_num

theorem p164599 : Nat.Prime 164599 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p22013 : Nat.Prime 22013 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p2773699 : Nat.Prime 2773699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207869 : Nat.Prime 207869 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p15615251 : Nat.Prime 15615251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (7, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3216741707 : Nat.Prime 3216741707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (15615251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p15615251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122236184867 : Nat.Prime 122236184867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (3216741707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3216741707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p53359 : Nat.Prime 53359 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p49006913 : Nat.Prime 49006913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (61, 1), (12553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p130486529 : Nat.Prime 130486529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (19, 1), (139, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1663703244751 : Nat.Prime 1663703244751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (17, 1), (130486529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p130486529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p595963 : Nat.Prime 595963 := by norm_num

theorem p95354081 : Nat.Prime 95354081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (595963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p595963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11633197883 : Nat.Prime 11633197883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (95354081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p95354081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4211217633647 : Nat.Prime 4211217633647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (11633197883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11633197883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p38632667 : Nat.Prime 38632667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (199, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74518087784297 : Nat.Prime 74518087784297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (1091, 1), (38632667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p38632667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58741 : Nat.Prime 58741 := by norm_num

theorem p132049769 : Nat.Prime 132049769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (281, 1), (58741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p58741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509448008803 : Nat.Prime 509448008803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (643, 1), (132049769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p132049769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8151168140849 : Nat.Prime 8151168140849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (509448008803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p509448008803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86767 : Nat.Prime 86767 := by norm_num

theorem p158332129 : Nat.Prime 158332129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (31, 1), (83, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583321291 : Nat.Prime 1583321291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (158332129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p158332129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31666425821 : Nat.Prime 31666425821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1583321291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1583321291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63332851643 : Nat.Prime 63332851643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31666425821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31666425821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26729 : Nat.Prime 26729 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p21582971 : Nat.Prime 21582971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (107, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1683471739 : Nat.Prime 1683471739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (21582971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p21582971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p11489089 : Nat.Prime 11489089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (13, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p29794283 : Nat.Prime 29794283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (271, 1), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p26486210764457137 : Nat.Prime 26486210764457137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (7, 1), (11, 1), (131, 1), (191, 1), (269, 1), (281, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3605711 : Nat.Prime 3605711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (61, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28556054280832399 : Nat.Prime 28556054280832399 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (991, 1), (1667, 1), (3605711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3605711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p4449024061 : Nat.Prime 4449024061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1009, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96536463437903107 : Nat.Prime 96536463437903107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (16217, 1), (4449024061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p16217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4449024061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p493279613 : Nat.Prime 493279613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3671, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59647370803961 : Nat.Prime 59647370803961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3023, 1), (493279613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p493279613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75209 : Nat.Prime 75209 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p1348889 : Nat.Prime 1348889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48438603991 : Nat.Prime 48438603991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (19, 1), (1348889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1348889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p65729 : Nat.Prime 65729 := by norm_num

theorem p405449599417 : Nat.Prime 405449599417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (8291, 1), (65729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p65729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64871935906721 : Nat.Prime 64871935906721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (405449599417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p405449599417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25447 : Nat.Prime 25447 := by norm_num

theorem p1933973 : Nat.Prime 1933973 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (25447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p25447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p22032482807 : Nat.Prime 22032482807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (193, 1), (199, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165089 : Nat.Prime 165089 := by norm_num

theorem p76601297 : Nat.Prime 76601297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (165089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p165089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p698903627 : Nat.Prime 698903627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (181, 1), (337, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202471 : Nat.Prime 202471 := by norm_num

theorem p932431 : Nat.Prime 932431 := by norm_num

theorem p37297241 : Nat.Prime 37297241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (932431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p932431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74594483 : Nat.Prime 74594483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37297241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37297241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1491889661 : Nat.Prime 1491889661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (74594483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p74594483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p531121 : Nat.Prime 531121 := by norm_num

theorem p206923 : Nat.Prime 206923 := by norm_num

theorem p3665847869 : Nat.Prime 3665847869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (103, 1), (206923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p206923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p344257 : Nat.Prime 344257 := by norm_num

theorem p594163 : Nat.Prime 594163 := by norm_num

theorem p20201543 : Nat.Prime 20201543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (594163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p594163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p2326447 : Nat.Prime 2326447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (307, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300511 : Nat.Prime 300511 := by norm_num

theorem p12020441 : Nat.Prime 12020441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (300511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p300511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p11588288031207343 : Nat.Prime 11588288031207343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (17, 1), (41, 2), (43, 1), (71, 1), (131, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p13074157437217801 : Nat.Prime 13074157437217801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (11, 1), (31, 1), (1549, 1), (1993, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85087 : Nat.Prime 85087 := by norm_num

theorem p15527 : Nat.Prime 15527 := by norm_num

theorem p17141809 : Nat.Prime 17141809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (15527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p15527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172172329597 : Nat.Prime 172172329597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (31, 1), (17141809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17141809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174329 : Nat.Prime 174329 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p271034387717 : Nat.Prime 271034387717 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (53, 1), (577, 1), (919, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p629689 : Nat.Prime 629689 := by norm_num

theorem p6296891 : Nat.Prime 6296891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (629689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p629689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p747979 : Nat.Prime 747979 := by norm_num

theorem p20943413 : Nat.Prime 20943413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (747979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p747979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p448334191 : Nat.Prime 448334191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (419, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p526966628091109 : Nat.Prime 526966628091109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (2389, 1), (448334191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p448334191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69559594908026389 : Nat.Prime 69559594908026389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (526966628091109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p526966628091109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p23297 : Nat.Prime 23297 := by norm_num

theorem p22132151 : Nat.Prime 22132151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (19, 1), (23297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23870977342305829 : Nat.Prime 23870977342305829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (643, 1), (1051, 1), (22132151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p22132151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19853 : Nat.Prime 19853 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p1272679 : Nat.Prime 1272679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p3258371 : Nat.Prime 3258371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (163, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65557 : Nat.Prime 65557 := by norm_num

theorem p46021 : Nat.Prime 46021 := by norm_num

theorem p8914175659 : Nat.Prime 8914175659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (211, 1), (46021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p46021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89141756591 : Nat.Prime 89141756591 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 1), (5, 1), (8914175659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8914175659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178283513183 : Nat.Prime 178283513183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89141756591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89141756591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55981023139463 : Nat.Prime 55981023139463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (178283513183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p178283513183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29287 : Nat.Prime 29287 := by norm_num

theorem p71069 : Nat.Prime 71069 := by norm_num

theorem p588973819289 : Nat.Prime 588973819289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (269, 1), (3851, 1), (71069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103495657473101659 : Nat.Prime 103495657473101659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29287, 1), (588973819289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p588973819289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p38454067 : Nat.Prime 38454067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (83, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153816269 : Nat.Prime 153816269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38454067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p38454067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p58451 : Nat.Prime 58451 := by norm_num

theorem p722220557 : Nat.Prime 722220557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3089, 1), (58451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p58451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118897 : Nat.Prime 118897 := by norm_num

theorem p99989 : Nat.Prime 99989 := by norm_num

theorem p43795183 : Nat.Prime 43795183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (99989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p99989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262771099 : Nat.Prime 262771099 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (43795183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43795183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21547230119 : Nat.Prime 21547230119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (262771099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p262771099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p387850142143 : Nat.Prime 387850142143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (21547230119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p21547230119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p6616759 : Nat.Prime 6616759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (11369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6431489749 : Nat.Prime 6431489749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (6616759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6616759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25725958997 : Nat.Prime 25725958997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6431489749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6431489749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p180221 : Nat.Prime 180221 := by norm_num

theorem p222283777 : Nat.Prime 222283777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (11, 2), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49033690399453609 : Nat.Prime 49033690399453609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (17, 1), (180221, 1), (222283777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p180221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p222283777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p347959 : Nat.Prime 347959 := by norm_num

theorem p21572762083 : Nat.Prime 21572762083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10333, 1), (347959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p10333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p347959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2124399318885509 : Nat.Prime 2124399318885509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3517, 1), (21572762083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p21572762083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p1796413 : Nat.Prime 1796413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p43579 : Nat.Prime 43579 := by norm_num

theorem p106616807923 : Nat.Prime 106616807923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (5743, 1), (43579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64937 : Nat.Prime 64937 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p1003596791 : Nat.Prime 1003596791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (109, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p369079 : Nat.Prime 369079 := by norm_num

theorem p2154683203 : Nat.Prime 2154683203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1), (369079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p369079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p800831106059011 : Nat.Prime 800831106059011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (953, 1), (2154683203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2154683203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201809438726870773 : Nat.Prime 201809438726870773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (800831106059011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p800831106059011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p606435423089 : Nat.Prime 606435423089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (743, 1), (907, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371981 : Nat.Prime 371981 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p46824818023 : Nat.Prime 46824818023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (83, 1), (2719, 1), (11527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p52328514499 : Nat.Prime 52328514499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (4517, 1), (7817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491651 : Nat.Prime 491651 := by norm_num

theorem p14749531 : Nat.Prime 14749531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (491651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p491651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2982325669139 : Nat.Prime 2982325669139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (313, 1), (14749531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p14749531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186859 : Nat.Prime 186859 := by norm_num

theorem p6078361 : Nat.Prime 6078361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (37, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97253777 : Nat.Prime 97253777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6078361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6078361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p24339047 : Nat.Prime 24339047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (109, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p361919 : Nat.Prime 361919 := by norm_num

theorem p1166103019 : Nat.Prime 1166103019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (179, 1), (361919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p361919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18701 : Nat.Prime 18701 := by norm_num

theorem p104183 : Nat.Prime 104183 := by norm_num

theorem p235871 : Nat.Prime 235871 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p36238553428967051 : Nat.Prime 36238553428967051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (47, 1), (277, 1), (587, 1), (773, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30091 : Nat.Prime 30091 := by norm_num

theorem p55608169 : Nat.Prime 55608169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (30091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p30091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p998017 : Nat.Prime 998017 := by norm_num

theorem p15968273 : Nat.Prime 15968273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (998017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p998017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p702604013 : Nat.Prime 702604013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (15968273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p15968273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100313 : Nat.Prime 100313 := by norm_num

theorem p4213147 : Nat.Prime 4213147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (100313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p100313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89317807 : Nat.Prime 89317807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (271, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1432987 : Nat.Prime 1432987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p34834559 : Nat.Prime 34834559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (23, 1), (43, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44027208714400507 : Nat.Prime 44027208714400507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (1432987, 1), (34834559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1432987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p34834559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p10178513 : Nat.Prime 10178513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (23, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86476646449 : Nat.Prime 86476646449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (59, 1), (10178513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p10178513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345906585797 : Nat.Prime 345906585797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (86476646449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p86476646449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p90281 : Nat.Prime 90281 := by norm_num

theorem p1926487 : Nat.Prime 1926487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (43, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p3163103 : Nat.Prime 3163103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p27943 : Nat.Prime 27943 := by norm_num

theorem p18061572797 : Nat.Prime 18061572797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (571, 1), (27943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p27943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36383 : Nat.Prime 36383 := by norm_num

theorem p58299505234837553 : Nat.Prime 58299505234837553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31, 1), (59, 1), (619, 1), (12637, 1), (36383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p36383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1854227 : Nat.Prime 1854227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (89, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8507056263203 : Nat.Prime 8507056263203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (37, 1), (521, 1), (1854227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1854227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1786481815272631 : Nat.Prime 1786481815272631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (8507056263203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8507056263203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83891 : Nat.Prime 83891 := by norm_num

theorem p1510039 : Nat.Prime 1510039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p83891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145739777 : Nat.Prime 145739777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (7, 1), (13, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21126983723645089 : Nat.Prime 21126983723645089 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (1510039, 1), (145739777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1510039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p145739777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1111787 : Nat.Prime 1111787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283601 : Nat.Prime 283601 := by norm_num

theorem p400444613 : Nat.Prime 400444613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (283601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p283601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24026676781 : Nat.Prime 24026676781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (400444613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p400444613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p567601 : Nat.Prime 567601 := by norm_num

theorem p627440903027 : Nat.Prime 627440903027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (3433, 1), (567601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p567601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p98182639 : Nat.Prime 98182639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (977, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p53861 : Nat.Prime 53861 := by norm_num

theorem p106196581 : Nat.Prime 106196581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (89, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231367 : Nat.Prime 231367 := by norm_num

theorem p48124337 : Nat.Prime 48124337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (231367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p231367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p384994697 : Nat.Prime 384994697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (48124337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p48124337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p2056993 : Nat.Prime 2056993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58687 : Nat.Prime 58687 := by norm_num

theorem p465857407 : Nat.Prime 465857407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 2), (58687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p58687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21429440723 : Nat.Prime 21429440723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (465857407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p465857407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19777 : Nat.Prime 19777 := by norm_num

theorem p31153 : Nat.Prime 31153 := by norm_num

theorem p18504883 : Nat.Prime 18504883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (31153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2339942455351 : Nat.Prime 2339942455351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (281, 1), (18504883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p18504883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p85133 : Nat.Prime 85133 := by norm_num

theorem p49672450037934109 : Nat.Prime 49672450037934109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (239, 1), (907, 1), (971, 1), (85133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p85133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27581 : Nat.Prime 27581 := by norm_num

theorem p144311 : Nat.Prime 144311 := by norm_num

theorem p220795831 : Nat.Prime 220795831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (144311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p144311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4857508283 : Nat.Prime 4857508283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (220795831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p220795831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136943 : Nat.Prime 136943 := by norm_num

theorem p1654567 : Nat.Prime 1654567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61858526300862449 : Nat.Prime 61858526300862449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (151, 1), (136943, 1), (1654567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p136943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1654567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p62549 : Nat.Prime 62549 := by norm_num

theorem p5081981153 : Nat.Prime 5081981153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2539, 1), (62549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p62549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5859636072994367 : Nat.Prime 5859636072994367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (61, 1), (727, 1), (5081981153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5081981153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2630843 : Nat.Prime 2630843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (887, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239147 : Nat.Prime 239147 := by norm_num

theorem p1434883 : Nat.Prime 1434883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p239147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31567427 : Nat.Prime 31567427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1434883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1434883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2083450183 : Nat.Prime 2083450183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (31567427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31567427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25001402197 : Nat.Prime 25001402197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2083450183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2083450183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p7705097011 : Nat.Prime 7705097011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 2), (587, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37039 : Nat.Prime 37039 := by norm_num

theorem p6157663 : Nat.Prime 6157663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (271, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29931477449713253 : Nat.Prime 29931477449713253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (109, 1), (37039, 1), (6157663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6157663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109379 : Nat.Prime 109379 := by norm_num

theorem p75271812384541 : Nat.Prime 75271812384541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (53, 1), (97, 2), (109379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p109379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p69562931 : Nat.Prime 69562931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (787, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206419 : Nat.Prime 206419 := by norm_num

theorem p52567 : Nat.Prime 52567 := by norm_num

theorem p49412981 : Nat.Prime 49412981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (52567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p52567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p592955773 : Nat.Prime 592955773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (49412981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p49412981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p559141901 : Nat.Prime 559141901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (43, 1), (7649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98945750800961 : Nat.Prime 98945750800961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (79, 1), (559141901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p559141901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p138101 : Nat.Prime 138101 := by norm_num

theorem p1657213 : Nat.Prime 1657213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (138101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p138101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p15418649 : Nat.Prime 15418649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39443 : Nat.Prime 39443 := by norm_num

theorem p314599 : Nat.Prime 314599 := by norm_num

theorem p51853544423318173 : Nat.Prime 51853544423318173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (479, 1), (727, 1), (39443, 1), (314599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p39443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p314599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p6269093 : Nat.Prime 6269093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (25693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p25693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p5669333 : Nat.Prime 5669333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (14033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p14033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306143983 : Nat.Prime 306143983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5669333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5669333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p245246977 : Nat.Prime 245246977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 2), (13, 1), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59597346238269409 : Nat.Prime 59597346238269409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (137, 1), (2053, 1), (245246977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p245246977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p6647209 : Nat.Prime 6647209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (103, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p179781541 : Nat.Prime 179781541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (263, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10427329379 : Nat.Prime 10427329379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (179781541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p179781541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p2102753 : Nat.Prime 2102753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4205507 : Nat.Prime 4205507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2102753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2102753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p35482357 : Nat.Prime 35482357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (10831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p10831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141929429 : Nat.Prime 141929429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (35482357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p35482357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1993477 : Nat.Prime 1993477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (271, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11960863 : Nat.Prime 11960863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1993477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1993477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24671 : Nat.Prime 24671 := by norm_num

theorem p3080914481 : Nat.Prime 3080914481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (223, 1), (24671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p24671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6161828963 : Nat.Prime 6161828963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3080914481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3080914481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p382769 : Nat.Prime 382769 := by norm_num

theorem p19433 : Nat.Prime 19433 := by norm_num

theorem p1501238117 : Nat.Prime 1501238117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (89, 1), (19433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84069334553 : Nat.Prime 84069334553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1501238117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1501238117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p733909571 : Nat.Prime 733909571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4663, 1), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p15739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23485106273 : Nat.Prime 23485106273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (733909571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p733909571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46970212547 : Nat.Prime 46970212547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23485106273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23485106273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3475795728479 : Nat.Prime 3475795728479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (46970212547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p46970212547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p118171 : Nat.Prime 118171 := by norm_num

theorem p588491581 : Nat.Prime 588491581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (118171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p118171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4381908312127 : Nat.Prime 4381908312127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (73, 1), (588491581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p588491581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184721 : Nat.Prime 184721 := by norm_num

theorem p11227861 : Nat.Prime 11227861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179645777 : Nat.Prime 179645777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11227861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11227861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p148249 : Nat.Prime 148249 := by norm_num

theorem p15121399 : Nat.Prime 15121399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (17, 1), (148249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p148249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304303033477 : Nat.Prime 304303033477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (43, 1), (15121399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p15121399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217212133909 : Nat.Prime 1217212133909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (304303033477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p304303033477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p173851 : Nat.Prime 173851 := by norm_num

theorem p251387 : Nat.Prime 251387 := by norm_num

theorem p5506689048463 : Nat.Prime 5506689048463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (173851, 1), (251387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p173851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p251387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160091 : Nat.Prime 160091 := by norm_num

theorem p54059 : Nat.Prime 54059 := by norm_num

theorem p15893347 : Nat.Prime 15893347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (54059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p54059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167242216672146211 : Nat.Prime 167242216672146211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (313, 1), (160091, 1), (15893347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p160091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p15893347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18593 : Nat.Prime 18593 := by norm_num

theorem p15269 : Nat.Prime 15269 := by norm_num

theorem p109171 : Nat.Prime 109171 := by norm_num

theorem p9654870138209 : Nat.Prime 9654870138209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (181, 1), (15269, 1), (109171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p15269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p109171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p30941 : Nat.Prime 30941 := by norm_num

theorem p23599 : Nat.Prime 23599 := by norm_num

theorem p126301849 : Nat.Prime 126301849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (223, 1), (23599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25561 : Nat.Prime 25561 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2352803 : Nat.Prime 2352803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (127, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4705607 : Nat.Prime 4705607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2352803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2352803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p737797645912619 : Nat.Prime 737797645912619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3067, 1), (25561, 1), (4705607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p25561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4705607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37339 : Nat.Prime 37339 := by norm_num

theorem p27257471 : Nat.Prime 27257471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (73, 1), (37339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p112446127 : Nat.Prime 112446127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (23, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449784509 : Nat.Prime 449784509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (112446127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p112446127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p365249 : Nat.Prime 365249 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p11633767 : Nat.Prime 11633767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (137, 1), (14153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p14153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p2785511 : Nat.Prime 2785511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5571023 : Nat.Prime 5571023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2785511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2785511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p39953 : Nat.Prime 39953 := by norm_num

theorem p14953608841 : Nat.Prime 14953608841 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (3119, 1), (39953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p39953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p825883 : Nat.Prime 825883 := by norm_num

theorem p38910060329773 : Nat.Prime 38910060329773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (37, 1), (3659, 1), (825883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p825883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p319477 : Nat.Prime 319477 := by norm_num

theorem p870255349 : Nat.Prime 870255349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227, 1), (319477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p319477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10443064189 : Nat.Prime 10443064189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (870255349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p870255349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p578233720279 : Nat.Prime 578233720279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (67, 1), (97, 1), (181, 1), (9103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1137963961509073 : Nat.Prime 1137963961509073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41, 1), (578233720279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p578233720279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25919 : Nat.Prime 25919 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p21157 : Nat.Prime 21157 := by norm_num

theorem p2719469664689 : Nat.Prime 2719469664689 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 2), (19, 1), (8629, 1), (21157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p21157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p37658017 : Nat.Prime 37658017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2009069701 : Nat.Prime 2009069701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (31, 1), (41, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p195017891 : Nat.Prime 195017891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4327, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1560143129 : Nat.Prime 1560143129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (195017891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p195017891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3120286259 : Nat.Prime 3120286259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1560143129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1560143129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35729 : Nat.Prime 35729 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p2884592947 : Nat.Prime 2884592947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (53, 1), (11353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p19997 : Nat.Prime 19997 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p1265521 : Nat.Prime 1265521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p832379 : Nat.Prime 832379 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p188141783 : Nat.Prime 188141783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (139, 1), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p948593 : Nat.Prime 948593 := by norm_num

theorem p3164506249 : Nat.Prime 3164506249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (139, 1), (948593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p948593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1316801 : Nat.Prime 1316801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p28027 : Nat.Prime 28027 := by norm_num

theorem p186977253803 : Nat.Prime 186977253803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (149, 1), (367, 1), (28027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p28027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p17053 : Nat.Prime 17053 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p5949791 : Nat.Prime 5949791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (7727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11899583 : Nat.Prime 11899583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5949791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5949791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1594544123 : Nat.Prime 1594544123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (11899583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11899583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1668791 : Nat.Prime 1668791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (109, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2927593 : Nat.Prime 2927593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (73, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5374073 : Nat.Prime 5374073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (173, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67211796776146609 : Nat.Prime 67211796776146609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (89, 1), (2927593, 1), (5374073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2927593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5374073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p587645580679 : Nat.Prime 587645580679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (269, 1), (3943, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5876455806791 : Nat.Prime 5876455806791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (587645580679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p587645580679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1712153 : Nat.Prime 1712153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (101, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p35001089 : Nat.Prime 35001089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (47, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88493 : Nat.Prime 88493 := by norm_num

theorem p1061917 : Nat.Prime 1061917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (88493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p88493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4943261 : Nat.Prime 4943261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (31, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158184353 : Nat.Prime 158184353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4943261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4943261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p354461 : Nat.Prime 354461 := by norm_num

theorem p455341 : Nat.Prime 455341 := by norm_num

theorem p4553411 : Nat.Prime 4553411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (455341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p455341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p329657 : Nat.Prime 329657 := by norm_num

theorem p710917 : Nat.Prime 710917 := by norm_num

theorem p25373 : Nat.Prime 25373 := by norm_num

theorem p350629 : Nat.Prime 350629 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p4823099 : Nat.Prime 4823099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (37, 1), (9311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9646199 : Nat.Prime 9646199 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (4823099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4823099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p100519 : Nat.Prime 100519 := by norm_num

theorem p32385007165393 : Nat.Prime 32385007165393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (137, 1), (2333, 1), (100519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p100519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p366287 : Nat.Prime 366287 := by norm_num

theorem p1603939272319 : Nat.Prime 1603939272319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (83, 1), (977, 1), (366287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p366287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p465331 : Nat.Prime 465331 := by norm_num

theorem p1008297824041 : Nat.Prime 1008297824041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (463, 1), (465331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p465331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312786084591406693 : Nat.Prime 312786084591406693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (1231, 1), (1008297824041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1008297824041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p57901 : Nat.Prime 57901 := by norm_num

theorem p400247 : Nat.Prime 400247 := by norm_num

theorem p48869 : Nat.Prime 48869 := by norm_num

theorem p4376053968257 : Nat.Prime 4376053968257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (41, 1), (113, 1), (151, 1), (48869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p48869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p890843 : Nat.Prime 890843 := by norm_num

theorem p10690117 : Nat.Prime 10690117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (890843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p890843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10880487511 : Nat.Prime 10880487511 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (79, 1), (127, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116867 : Nat.Prime 116867 := by norm_num

theorem p33709250007179 : Nat.Prime 33709250007179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (223, 1), (769, 1), (116867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p116867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273402529 : Nat.Prime 273402529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7, 1), (419, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4973192002511 : Nat.Prime 4973192002511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (107, 1), (273402529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p273402529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126491 : Nat.Prime 126491 := by norm_num

theorem p243623 : Nat.Prime 243623 := by norm_num

theorem p9894931869874729 : Nat.Prime 9894931869874729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (787, 1), (126491, 1), (243623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p126491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p243623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23909 : Nat.Prime 23909 := by norm_num

theorem p2199629 : Nat.Prime 2199629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (23909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17597033 : Nat.Prime 17597033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2199629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2199629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p144648878246377 : Nat.Prime 144648878246377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (113, 1), (433, 1), (17597033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17597033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239243 : Nat.Prime 239243 := by norm_num

theorem p3349403 : Nat.Prime 3349403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p239243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p70251617 : Nat.Prime 70251617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (89, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11820818082889 : Nat.Prime 11820818082889 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 3), (19, 1), (41, 1), (70251617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p70251617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p3477037 : Nat.Prime 3477037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13908149 : Nat.Prime 13908149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3477037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3477037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p750038659273 : Nat.Prime 750038659273 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (107, 1), (13908149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13908149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p378019484273593 : Nat.Prime 378019484273593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (750038659273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p750038659273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140681 : Nat.Prime 140681 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p6997335281 : Nat.Prime 6997335281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (67, 1), (137, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p91873 : Nat.Prime 91873 := by norm_num

theorem p252881 : Nat.Prime 252881 := by norm_num

theorem p1131676318064231 : Nat.Prime 1131676318064231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (4871, 1), (91873, 1), (252881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p91873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p252881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1425649 : Nat.Prime 1425649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125399 : Nat.Prime 125399 := by norm_num

theorem p3009577 : Nat.Prime 3009577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (125399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p125399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1498769347 : Nat.Prime 1498769347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83, 1), (3009577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3009577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14987693471 : Nat.Prime 14987693471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1498769347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1498769347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p558223 : Nat.Prime 558223 := by norm_num

theorem p29027597 : Nat.Prime 29027597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (558223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p558223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p24023 : Nat.Prime 24023 := by norm_num

theorem p793623829 : Nat.Prime 793623829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2753, 1), (24023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p24023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p814171 : Nat.Prime 814171 := by norm_num

theorem p6016847 : Nat.Prime 6016847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (23, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47591 : Nat.Prime 47591 := by norm_num

theorem p102841729 : Nat.Prime 102841729 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 7), (3, 1), (11, 1), (97, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32086619449 : Nat.Prime 32086619449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (102841729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p102841729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p210839 : Nat.Prime 210839 := by norm_num

theorem p620821 : Nat.Prime 620821 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p755137 : Nat.Prime 755137 := by norm_num

theorem p116523680197 : Nat.Prime 116523680197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (167, 1), (755137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p755137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p899177 : Nat.Prime 899177 := by norm_num

theorem p34150231 : Nat.Prime 34150231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (613, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29401 : Nat.Prime 29401 := by norm_num

theorem p170179 : Nat.Prime 170179 := by norm_num

theorem p490733 : Nat.Prime 490733 := by norm_num

theorem p6870263 : Nat.Prime 6870263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (490733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p490733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p1644823 : Nat.Prime 1644823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (29, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262454537173 : Nat.Prime 262454537173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13297, 1), (1644823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1644823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15937 : Nat.Prime 15937 := by norm_num

theorem p122323 : Nat.Prime 122323 := by norm_num

theorem p35962963 : Nat.Prime 35962963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (122323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p122323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2355612556870411 : Nat.Prime 2355612556870411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (15937, 1), (35962963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p15937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p35962963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p959927 : Nat.Prime 959927 := by norm_num

theorem p222209661523 : Nat.Prime 222209661523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (941, 1), (959927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p959927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p504677 : Nat.Prime 504677 := by norm_num

theorem p28657 : Nat.Prime 28657 := by norm_num

theorem p100586071 : Nat.Prime 100586071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (28657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p28657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p956353 : Nat.Prime 956353 := by norm_num

theorem p5738119 : Nat.Prime 5738119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (956353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p956353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27807893 : Nat.Prime 27807893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (337, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p240418817 : Nat.Prime 240418817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 15), (11, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57397933131163579 : Nat.Prime 57397933131163579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (103, 1), (2111, 1), (240418817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p240418817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22079 : Nat.Prime 22079 := by norm_num

theorem p392477 : Nat.Prime 392477 := by norm_num

theorem p6467236007 : Nat.Prime 6467236007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (107, 1), (392477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p392477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p526397 : Nat.Prime 526397 := by norm_num

theorem p15791911 : Nat.Prime 15791911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (526397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p526397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5369249741 : Nat.Prime 5369249741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (15791911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p15791911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10738499483 : Nat.Prime 10738499483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5369249741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5369249741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43297629915457 : Nat.Prime 43297629915457 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (7, 1), (10738499483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p10738499483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272287 : Nat.Prime 272287 := by norm_num

theorem p27228701 : Nat.Prime 27228701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (272287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p272287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p592057 : Nat.Prime 592057 := by norm_num

theorem p9472913 : Nat.Prime 9472913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (592057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p592057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p327781735627 : Nat.Prime 327781735627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (79, 1), (9472913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9472913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134839 : Nat.Prime 134839 := by norm_num

theorem p52125467 : Nat.Prime 52125467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (311, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10894246059460151 : Nat.Prime 10894246059460151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (31, 1), (134839, 1), (52125467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p134839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p52125467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p4645549 : Nat.Prime 4645549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46455491 : Nat.Prime 46455491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4645549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4645549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226145330189 : Nat.Prime 226145330189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1217, 1), (46455491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p46455491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p110647297 : Nat.Prime 110647297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 4), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12207030707357789 : Nat.Prime 12207030707357789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1013, 1), (1433, 1), (110647297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p110647297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137491 : Nat.Prime 137491 := by norm_num

theorem p71843 : Nat.Prime 71843 := by norm_num

theorem p144404431 : Nat.Prime 144404431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (71843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105337 : Nat.Prime 105337 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p799625947 : Nat.Prime 799625947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (53, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p102539 : Nat.Prime 102539 := by norm_num

theorem p63647 : Nat.Prime 63647 := by norm_num

theorem p4964467 : Nat.Prime 4964467 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (13, 1), (63647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p63647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7126720743983 : Nat.Prime 7126720743983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (102539, 1), (4964467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p102539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4964467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p25433351 : Nat.Prime 25433351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (271, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p1274183 : Nat.Prime 1274183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22866925004770309 : Nat.Prime 22866925004770309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (17, 1), (443, 1), (2579, 1), (1274183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1274183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p5695783 : Nat.Prime 5695783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45853 : Nat.Prime 45853 := by norm_num

theorem p14764667 : Nat.Prime 14764667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (45853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p45853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168192678598523 : Nat.Prime 168192678598523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5695783, 1), (14764667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5695783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p14764667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p20021 : Nat.Prime 20021 := by norm_num

theorem p327099494221 : Nat.Prime 327099494221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (11839, 1), (20021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p20021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p569727731 : Nat.Prime 569727731 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (13, 2), (19, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2686835979397 : Nat.Prime 2686835979397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (131, 1), (569727731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p569727731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25541 : Nat.Prime 25541 := by norm_num

theorem p52387 : Nat.Prime 52387 := by norm_num

theorem p9639209 : Nat.Prime 9639209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (52387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p52387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8000543471 : Nat.Prime 8000543471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (83, 1), (9639209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9639209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16825147 : Nat.Prime 16825147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (11353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1963694617 : Nat.Prime 1963694617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (431, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38113 : Nat.Prime 38113 := by norm_num

theorem p2406553 : Nat.Prime 2406553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (197, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p592012039 : Nat.Prime 592012039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (2406553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2406553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123631 : Nat.Prime 123631 := by norm_num

theorem p129023 : Nat.Prime 129023 := by norm_num

theorem p755450845415681 : Nat.Prime 755450845415681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 1), (37, 1), (123631, 1), (129023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p123631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p129023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p19249 : Nat.Prime 19249 := by norm_num

theorem p5002827111377 : Nat.Prime 5002827111377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (17, 1), (683, 1), (1399, 1), (19249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229739 : Nat.Prime 229739 := by norm_num

theorem p4135303 : Nat.Prime 4135303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (229739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p229739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51335479289336111 : Nat.Prime 51335479289336111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (29, 1), (31, 1), (6607, 1), (4135303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4135303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p1230343 : Nat.Prime 1230343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4921373 : Nat.Prime 4921373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1230343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1230343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p846253501 : Nat.Prime 846253501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (31, 1), (18199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p18199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p3308731841 : Nat.Prime 3308731841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (2267, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22234677971521 : Nat.Prime 22234677971521 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (3308731841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3308731841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90511 : Nat.Prime 90511 := by norm_num

theorem p12852563 : Nat.Prime 12852563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (90511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p90511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6092114863 : Nat.Prime 6092114863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (79, 1), (12852563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12852563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170773 : Nat.Prime 170773 := by norm_num

theorem p711577 : Nat.Prime 711577 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p54919 : Nat.Prime 54919 := by norm_num

theorem p176089 : Nat.Prime 176089 := by norm_num

theorem p2436999211333 : Nat.Prime 2436999211333 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 1), (54919, 1), (176089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p54919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p176089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3947473 : Nat.Prime 3947473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (79, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709621431319 : Nat.Prime 709621431319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3329, 1), (3947473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3947473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p494651 : Nat.Prime 494651 := by norm_num

theorem p10198714319 : Nat.Prime 10198714319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 2), (61, 1), (494651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p494651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10851432035417 : Nat.Prime 10851432035417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (10198714319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p10198714319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p20959 : Nat.Prime 20959 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p696053 : Nat.Prime 696053 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p215149873 : Nat.Prime 215149873 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (7, 1), (59, 1), (10853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p10853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p1322257 : Nat.Prime 1322257 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44053 : Nat.Prime 44053 := by norm_num

theorem p6784163 : Nat.Prime 6784163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (44053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p44053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37787787911 : Nat.Prime 37787787911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (557, 1), (6784163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6784163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101573573904769 : Nat.Prime 101573573904769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (7, 1), (37787787911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37787787911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1080491 : Nat.Prime 1080491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6482947 : Nat.Prime 6482947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1080491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1080491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2839530787 : Nat.Prime 2839530787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (6482947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6482947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p824854562951 : Nat.Prime 824854562951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (19, 1), (61, 1), (179, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p24091 : Nat.Prime 24091 := by norm_num

theorem p149237914979 : Nat.Prime 149237914979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1201, 1), (2579, 1), (24091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p24091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68209 : Nat.Prime 68209 := by norm_num

theorem p388187 : Nat.Prime 388187 := by norm_num

theorem p3105497 : Nat.Prime 3105497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (388187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p388187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p155274851 : Nat.Prime 155274851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (3105497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3105497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p242795783 : Nat.Prime 242795783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (31, 1), (331, 1), (11831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1278077001713 : Nat.Prime 1278077001713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (47, 1), (242795783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p242795783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p17987 : Nat.Prime 17987 := by norm_num

theorem p10506635078393 : Nat.Prime 10506635078393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (269, 1), (3823, 1), (17987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p180629 : Nat.Prime 180629 := by norm_num

theorem p14131560391121 : Nat.Prime 14131560391121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (79, 1), (12379, 1), (180629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p180629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1227137621 : Nat.Prime 1227137621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (787, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39268403873 : Nat.Prime 39268403873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1227137621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1227137621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p235610423239 : Nat.Prime 235610423239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (39268403873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p39268403873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8083123 : Nat.Prime 8083123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (17053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p581984857 : Nat.Prime 581984857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (8083123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8083123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p342631944861611 : Nat.Prime 342631944861611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113, 1), (521, 1), (581984857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p581984857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4527007 : Nat.Prime 4527007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45659 : Nat.Prime 45659 := by norm_num

theorem p3859321 : Nat.Prime 3859321 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94151995117 : Nat.Prime 94151995117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (107, 1), (3859321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3859321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8597771890094207 : Nat.Prime 8597771890094207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (45659, 1), (94151995117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p45659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p94151995117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p216431 : Nat.Prime 216431 := by norm_num

theorem p15870452369 : Nat.Prime 15870452369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4583, 1), (216431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p216431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31740904739 : Nat.Prime 31740904739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15870452369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p15870452369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p139645069 : Nat.Prime 139645069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (727, 1), (16007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p16007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308641 : Nat.Prime 308641 := by norm_num

theorem p225925213 : Nat.Prime 225925213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (308641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p308641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p330607 : Nat.Prime 330607 := by norm_num

theorem p31489 : Nat.Prime 31489 := by norm_num

theorem p4093571 : Nat.Prime 4093571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (31489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132263 : Nat.Prime 132263 := by norm_num

theorem p1388927 : Nat.Prime 1388927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (29, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53329241093 : Nat.Prime 53329241093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (331, 1), (1388927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1388927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106658482187 : Nat.Prime 106658482187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53329241093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53329241093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p33703 : Nat.Prime 33703 := by norm_num

theorem p32423 : Nat.Prime 32423 := by norm_num

theorem p3371993 : Nat.Prime 3371993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (32423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p32423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6743987 : Nat.Prime 6743987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3371993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3371993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6526934125312477 : Nat.Prime 6526934125312477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2393, 1), (33703, 1), (6743987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p33703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6743987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10687 : Nat.Prime 10687 := by norm_num

theorem p515519 : Nat.Prime 515519 := by norm_num

theorem p27067 : Nat.Prime 27067 := by norm_num

theorem p2869103 : Nat.Prime 2869103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (27067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p27067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p305329 : Nat.Prime 305329 := by norm_num

theorem p436591 : Nat.Prime 436591 := by norm_num

theorem p597253 : Nat.Prime 597253 := by norm_num

theorem p249833 : Nat.Prime 249833 := by norm_num

theorem p149899801 : Nat.Prime 149899801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (249833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p249833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35975952241 : Nat.Prime 35975952241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (149899801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p149899801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p408533 : Nat.Prime 408533 := by norm_num

theorem p1098953771 : Nat.Prime 1098953771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (269, 1), (408533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p408533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36583 : Nat.Prime 36583 := by norm_num

theorem p27259 : Nat.Prime 27259 := by norm_num

theorem p20934913 : Nat.Prime 20934913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (27259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p27259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p820909 : Nat.Prime 820909 := by norm_num

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p8227081 : Nat.Prime 8227081 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (5, 1), (22853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p22853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333031 : Nat.Prime 333031 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p98749740073 : Nat.Prime 98749740073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (7591, 1), (9187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p333397 : Nat.Prime 333397 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1785713 : Nat.Prime 1785713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (233, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3571427 : Nat.Prime 3571427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1785713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1785713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15192850459 : Nat.Prime 15192850459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (709, 1), (3571427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3571427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22613 : Nat.Prime 22613 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1815311431 : Nat.Prime 1815311431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (151, 1), (223, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5300709378521 : Nat.Prime 5300709378521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (73, 1), (1815311431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1815311431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145633 : Nat.Prime 145633 := by norm_num

theorem p14537 : Nat.Prime 14537 := by norm_num

theorem p3139993 : Nat.Prime 3139993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (14537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p14537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128348459328103507 : Nat.Prime 128348459328103507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (31, 1), (503, 1), (145633, 1), (3139993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p145633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3139993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94327 : Nat.Prime 94327 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p5288177 : Nat.Prime 5288177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49757082719930251 : Nat.Prime 49757082719930251 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (19, 1), (94327, 1), (5288177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p94327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5288177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p4919339 : Nat.Prime 4919339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (523, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9838679 : Nat.Prime 9838679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4919339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4919339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32782478429 : Nat.Prime 32782478429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (17, 1), (9838679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9838679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7671099952387 : Nat.Prime 7671099952387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (32782478429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p32782478429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1135322792953277 : Nat.Prime 1135322792953277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (7671099952387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7671099952387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p340037 : Nat.Prime 340037 := by norm_num

theorem p1706683322653459 : Nat.Prime 1706683322653459 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (79, 1), (487, 1), (1279, 1), (340037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p340037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71983 : Nat.Prime 71983 := by norm_num

theorem p317209 : Nat.Prime 317209 := by norm_num

theorem p630151 : Nat.Prime 630151 := by norm_num

theorem p228337 : Nat.Prime 228337 := by norm_num

theorem p1863573338849 : Nat.Prime 1863573338849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (23, 1), (853, 1), (228337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p228337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p64189 : Nat.Prime 64189 := by norm_num

theorem p4051051 : Nat.Prime 4051051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (113, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40510511 : Nat.Prime 40510511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4051051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4051051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p155581 : Nat.Prime 155581 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p139350599 : Nat.Prime 139350599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 2), (19, 1), (12689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1284551 : Nat.Prime 1284551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (23, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1965541 : Nat.Prime 1965541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45671310677 : Nat.Prime 45671310677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (157, 1), (1965541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1965541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p175229 : Nat.Prime 175229 := by norm_num

theorem p25943 : Nat.Prime 25943 := by norm_num

theorem p1919783 : Nat.Prime 1919783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (25943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p25943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1203841 : Nat.Prime 1203841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (5, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617731 : Nat.Prime 617731 := by norm_num

theorem p48183019 : Nat.Prime 48183019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (617731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p617731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p29639508151211851 : Nat.Prime 29639508151211851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (127, 1), (709, 1), (9749, 1), (13241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93941 : Nat.Prime 93941 := by norm_num

theorem p257437 : Nat.Prime 257437 := by norm_num

theorem p1544623 : Nat.Prime 1544623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p257437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p544078005521 : Nat.Prime 544078005521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (17, 1), (37, 1), (1544623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1544623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1088156011043 : Nat.Prime 1088156011043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (544078005521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p544078005521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59413279 : Nat.Prime 59413279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (263, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p636968323 : Nat.Prime 636968323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1), (193, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160591 : Nat.Prime 160591 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p254073003949 : Nat.Prime 254073003949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (503, 1), (1999, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17791 : Nat.Prime 17791 := by norm_num

theorem p257921 : Nat.Prime 257921 := by norm_num

theorem p277550445500347 : Nat.Prime 277550445500347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (593, 1), (17791, 1), (257921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p257921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p28201 : Nat.Prime 28201 := by norm_num

theorem p2333953 : Nat.Prime 2333953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14003719 : Nat.Prime 14003719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2333953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2333953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20399 : Nat.Prime 20399 := by norm_num

theorem p38431717 : Nat.Prime 38431717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (157, 1), (20399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p20399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p630229 : Nat.Prime 630229 := by norm_num

theorem p1489861357 : Nat.Prime 1489861357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (630229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p630229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p41761 : Nat.Prime 41761 := by norm_num

theorem p54631 : Nat.Prime 54631 := by norm_num

theorem p194762413065289 : Nat.Prime 194762413065289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (3557, 1), (41761, 1), (54631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p54631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p370399 : Nat.Prime 370399 := by norm_num

theorem p439729 : Nat.Prime 439729 := by norm_num

theorem p59957 : Nat.Prime 59957 := by norm_num

theorem p308418809 : Nat.Prime 308418809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (643, 1), (59957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78007 : Nat.Prime 78007 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p38159741251 : Nat.Prime 38159741251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 4), (353, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p20543 : Nat.Prime 20543 := by norm_num

theorem p3940074349093 : Nat.Prime 3940074349093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (61, 1), (4159, 1), (20543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p20543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p45138425779 : Nat.Prime 45138425779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (547, 1), (2081, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1236769 : Nat.Prime 1236769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (13, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140991667 : Nat.Prime 140991667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1236769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1236769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p2743561 : Nat.Prime 2743561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208510637 : Nat.Prime 208510637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2743561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2743561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p32257 : Nat.Prime 32257 := by norm_num

theorem p34229997696153169 : Nat.Prime 34229997696153169 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (7, 1), (13, 1), (17, 1), (563, 1), (8461, 1), (32257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p32257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12577927 : Nat.Prime 12577927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (317, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p79777 : Nat.Prime 79777 := by norm_num

theorem p140088413 : Nat.Prime 140088413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439, 1), (79777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2801768261 : Nat.Prime 2801768261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (140088413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p140088413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34228279 : Nat.Prime 34228279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (31, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p342282791 : Nat.Prime 342282791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (34228279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p34228279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p608578802399 : Nat.Prime 608578802399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (127, 1), (342282791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p342282791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5787584410814491 : Nat.Prime 5787584410814491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (317, 1), (608578802399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p608578802399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76561 : Nat.Prime 76561 := by norm_num

theorem p1563069377 : Nat.Prime 1563069377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (29, 1), (76561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p76561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p301985003636401 : Nat.Prime 301985003636401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (23, 1), (1563069377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1563069377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21787 : Nat.Prime 21787 := by norm_num

theorem p26183 : Nat.Prime 26183 := by norm_num

theorem p12148849 : Nat.Prime 12148849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (239, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p170887 : Nat.Prime 170887 := by norm_num

theorem p1541731 : Nat.Prime 1541731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200425031 : Nat.Prime 200425031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (1541731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1541731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11577851 : Nat.Prime 11577851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (53, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26111 : Nat.Prime 26111 := by norm_num

theorem p363204011 : Nat.Prime 363204011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (107, 1), (26111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p26111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p41117 : Nat.Prime 41117 := by norm_num

theorem p613549 : Nat.Prime 613549 := by norm_num

theorem p3443273389862171 : Nat.Prime 3443273389862171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13649, 1), (41117, 1), (613549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p613549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p985729 : Nat.Prime 985729 := by norm_num

theorem p45317 : Nat.Prime 45317 := by norm_num

theorem p69063470537 : Nat.Prime 69063470537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (6569, 1), (45317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p45317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47417 : Nat.Prime 47417 := by norm_num

theorem p16828099079969 : Nat.Prime 16828099079969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 2), (151, 1), (607, 1), (47417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p4379521 : Nat.Prime 4379521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (5, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30491 : Nat.Prime 30491 := by norm_num

theorem p180401149 : Nat.Prime 180401149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (41, 1), (131, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32479 : Nat.Prime 32479 := by norm_num

theorem p209983 : Nat.Prime 209983 := by norm_num

theorem p22258199 : Nat.Prime 22258199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (209983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p209983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44516399 : Nat.Prime 44516399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (22258199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p22258199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p890327981 : Nat.Prime 890327981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (44516399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p44516399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p44633 : Nat.Prime 44633 := by norm_num

theorem p26701 : Nat.Prime 26701 := by norm_num

theorem p1121443 : Nat.Prime 1121443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (26701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p26701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24077 : Nat.Prime 24077 := by norm_num

theorem p901013 : Nat.Prime 901013 := by norm_num

theorem p924628455222623 : Nat.Prime 924628455222623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (211, 1), (24077, 1), (901013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p24077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p901013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122273 : Nat.Prime 122273 := by norm_num

theorem p23476417 : Nat.Prime 23476417 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (122273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p122273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208009 : Nat.Prime 208009 := by norm_num

theorem p24961081 : Nat.Prime 24961081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (208009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p208009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3515980477960663 : Nat.Prime 3515980477960663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23476417, 1), (24961081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23476417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p24961081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201031 : Nat.Prime 201031 := by norm_num

theorem p788153 : Nat.Prime 788153 := by norm_num

theorem p472891801 : Nat.Prime 472891801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (788153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p788153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p570395469880987 : Nat.Prime 570395469880987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (201031, 1), (472891801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p201031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p472891801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170777 : Nat.Prime 170777 := by norm_num

theorem p3415541 : Nat.Prime 3415541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (170777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p170777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p158658581 : Nat.Prime 158658581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (467, 1), (16987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p16987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p20724617 : Nat.Prime 20724617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (71, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479982129721 : Nat.Prime 479982129721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (193, 1), (20724617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p20724617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p318863 : Nat.Prime 318863 := by norm_num

theorem p147952433 : Nat.Prime 147952433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (318863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p318863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431300871916157 : Nat.Prime 431300871916157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (19, 1), (317, 1), (147952433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p147952433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p451657 : Nat.Prime 451657 := by norm_num

theorem p62328667 : Nat.Prime 62328667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (451657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p451657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251184528011 : Nat.Prime 251184528011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (62328667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p62328667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134293 : Nat.Prime 134293 := by norm_num

theorem p2073173 : Nat.Prime 2073173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (523, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26341731788483047 : Nat.Prime 26341731788483047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1213, 1), (134293, 1), (2073173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p134293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2073173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66169 : Nat.Prime 66169 := by norm_num

theorem p1982555579 : Nat.Prime 1982555579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (211, 1), (66169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p66169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84959469295343449 : Nat.Prime 84959469295343449 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (7229, 1), (1982555579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1982555579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45817 : Nat.Prime 45817 := by norm_num

theorem p152203 : Nat.Prime 152203 := by norm_num

theorem p26483323 : Nat.Prime 26483323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (152203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p152203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3442831991 : Nat.Prime 3442831991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (26483323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p26483323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p2665253 : Nat.Prime 2665253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38051790428471 : Nat.Prime 38051790428471 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (29, 1), (541, 1), (2665253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2665253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p33529 : Nat.Prime 33529 := by norm_num

theorem p19500600517 : Nat.Prime 19500600517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (2851, 1), (33529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p33529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16057 : Nat.Prime 16057 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1317045749779 : Nat.Prime 1317045749779 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (11, 2), (23, 1), (29, 1), (233, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73849 : Nat.Prime 73849 := by norm_num

theorem p69068606533 : Nat.Prime 69068606533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (1321, 1), (73849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p73849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p447571 : Nat.Prime 447571 := by norm_num

theorem p5853333539 : Nat.Prime 5853333539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (503, 1), (447571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p447571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444268015610101 : Nat.Prime 444268015610101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (23, 1), (5853333539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5853333539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131701 : Nat.Prime 131701 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p3989351 : Nat.Prime 3989351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (23, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79787021 : Nat.Prime 79787021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3989351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3989351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18351014831 : Nat.Prime 18351014831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (79787021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79787021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p1092061 : Nat.Prime 1092061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27437 : Nat.Prime 27437 := by norm_num

theorem p295496491 : Nat.Prime 295496491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (359, 1), (27437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p27437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p144407 : Nat.Prime 144407 := by norm_num

theorem p17579241739 : Nat.Prime 17579241739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6763, 1), (144407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p144407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70316966957 : Nat.Prime 70316966957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17579241739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17579241739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6116833 : Nat.Prime 6116833 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (67, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1651544911 : Nat.Prime 1651544911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (6116833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6116833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59455616797 : Nat.Prime 59455616797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1651544911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1651544911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p327517 : Nat.Prime 327517 := by norm_num

theorem p7874101 : Nat.Prime 7874101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41627 : Nat.Prime 41627 := by norm_num

theorem p84752573 : Nat.Prime 84752573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (41627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33363697887181 : Nat.Prime 33363697887181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 9), (5, 1), (84752573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p84752573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1246747 : Nat.Prime 1246747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60995850229 : Nat.Prime 60995850229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (151, 1), (1246747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1246747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54667 : Nat.Prime 54667 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p75177811 : Nat.Prime 75177811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (683, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p936865880683 : Nat.Prime 936865880683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (67, 1), (75177811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p75177811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p56882533500680897 : Nat.Prime 56882533500680897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (263, 1), (283, 1), (1151, 1), (3221, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p459820481 : Nat.Prime 459820481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (131, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1346354368369 : Nat.Prime 1346354368369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (61, 1), (459820481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p459820481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78041 : Nat.Prime 78041 := by norm_num

theorem p2257553 : Nat.Prime 2257553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (101, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64384190499248467 : Nat.Prime 64384190499248467 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (113, 1), (78041, 1), (2257553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p78041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2257553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321577 : Nat.Prime 321577 := by norm_num

theorem p831221 : Nat.Prime 831221 := by norm_num

theorem p16038093331021 : Nat.Prime 16038093331021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (321577, 1), (831221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p321577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p831221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138451 : Nat.Prime 138451 := by norm_num

theorem p155895827 : Nat.Prime 155895827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (563, 1), (138451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p138451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p474671573 : Nat.Prime 474671573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (607, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p173683 : Nat.Prime 173683 := by norm_num

theorem p1332495977 : Nat.Prime 1332495977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (137, 1), (173683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p173683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p51581 : Nat.Prime 51581 := by norm_num

theorem p153608219 : Nat.Prime 153608219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1489, 1), (51581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p51581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409286334577559 : Nat.Prime 409286334577559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (89, 1), (14969, 1), (153608219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p14969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p153608219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23197 : Nat.Prime 23197 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p1212406649 : Nat.Prime 1212406649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9629, 1), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p15739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1282961 : Nat.Prime 1282961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p392586067 : Nat.Prime 392586067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (1282961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1282961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4028898023972687 : Nat.Prime 4028898023972687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (509, 1), (593, 1), (392586067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p392586067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20149 : Nat.Prime 20149 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p445289101 : Nat.Prime 445289101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (349, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3035090512417 : Nat.Prime 3035090512417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (71, 1), (445289101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p445289101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p16685549 : Nat.Prime 16685549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27679723978297 : Nat.Prime 27679723978297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 2), (409, 1), (16685549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p16685549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166078343869783 : Nat.Prime 166078343869783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27679723978297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p27679723978297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p112019 : Nat.Prime 112019 := by norm_num

theorem p153719 : Nat.Prime 153719 := by norm_num

theorem p158357 : Nat.Prime 158357 := by norm_num

theorem p737563 : Nat.Prime 737563 := by norm_num

theorem p84082183 : Nat.Prime 84082183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (737563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p737563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7567396471 : Nat.Prime 7567396471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (84082183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p84082183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222893137750215343 : Nat.Prime 222893137750215343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (158357, 1), (7567396471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p158357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7567396471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49757 : Nat.Prime 49757 := by norm_num

theorem p68465633 : Nat.Prime 68465633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (49757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p49757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683560879873 : Nat.Prime 683560879873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (13, 1), (68465633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p68465633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4101365279239 : Nat.Prime 4101365279239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (683560879873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p683560879873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p582393869651939 : Nat.Prime 582393869651939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (4101365279239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4101365279239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34127 : Nat.Prime 34127 := by norm_num

theorem p469487 : Nat.Prime 469487 := by norm_num

theorem p60558147272125757 : Nat.Prime 60558147272125757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (11, 1), (17, 1), (31, 1), (163, 1), (34127, 1), (469487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p34127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p469487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739003 : Nat.Prime 739003 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p5848061 : Nat.Prime 5848061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (269, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p34361 : Nat.Prime 34361 := by norm_num

theorem p24803831461 : Nat.Prime 24803831461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (227, 1), (34361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p34361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p978759189451061 : Nat.Prime 978759189451061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1973, 1), (24803831461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p24803831461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p777391 : Nat.Prime 777391 := by norm_num

theorem p29611 : Nat.Prime 29611 := by norm_num

theorem p1810751 : Nat.Prime 1810751 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 3), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107236295723 : Nat.Prime 107236295723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29611, 1), (1810751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1810751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72901 : Nat.Prime 72901 := by norm_num

theorem p40223130978259 : Nat.Prime 40223130978259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (233, 1), (293, 1), (449, 1), (72901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p72901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19319 : Nat.Prime 19319 := by norm_num

theorem p41141 : Nat.Prime 41141 := by norm_num

theorem p125891461 : Nat.Prime 125891461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (41141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379597 : Nat.Prime 379597 := by norm_num

theorem p17753931618979 : Nat.Prime 17753931618979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (113, 1), (683, 1), (379597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p379597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p6294713 : Nat.Prime 6294713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (12899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195727806023 : Nat.Prime 195727806023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2221, 1), (6294713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6294713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p92687797962380567 : Nat.Prime 92687797962380567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (1109, 1), (1721, 1), (5171, 1), (25111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p25111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200573 : Nat.Prime 200573 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p112477759 : Nat.Prime 112477759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (107, 1), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135360009335443 : Nat.Prime 135360009335443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (200573, 1), (112477759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p200573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p112477759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98347 : Nat.Prime 98347 := by norm_num

theorem p58237 : Nat.Prime 58237 := by norm_num

theorem p92731939841 : Nat.Prime 92731939841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (311, 1), (58237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p58237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p201557 : Nat.Prime 201557 := by norm_num

theorem p10494728201758433 : Nat.Prime 10494728201758433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (431, 1), (509, 1), (7417, 1), (201557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p201557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194353 : Nat.Prime 194353 := by norm_num

theorem p120431 : Nat.Prime 120431 := by norm_num

theorem p275546129 : Nat.Prime 275546129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (120431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p120431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92503 : Nat.Prime 92503 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p95267 : Nat.Prime 95267 := by norm_num

theorem p275702699 : Nat.Prime 275702699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1447, 1), (95267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p95267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152187889849 : Nat.Prime 152187889849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (23, 1), (275702699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p275702699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34337 : Nat.Prime 34337 := by norm_num

theorem p4807181 : Nat.Prime 4807181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (34337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p34337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p243194827 : Nat.Prime 243194827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (47, 1), (7247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p80909 : Nat.Prime 80909 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p166919 : Nat.Prime 166919 := by norm_num

theorem p40060561 : Nat.Prime 40060561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (166919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p166919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142897 : Nat.Prime 142897 := by norm_num

theorem p13432319 : Nat.Prime 13432319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (47, 1), (142897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p142897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p199540841 : Nat.Prime 199540841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (619, 1), (8059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1596326729 : Nat.Prime 1596326729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199540841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p199540841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p706961 : Nat.Prime 706961 := by norm_num

theorem p26261 : Nat.Prime 26261 := by norm_num

theorem p12657803 : Nat.Prime 12657803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (26261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p26261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1139202271 : Nat.Prime 1139202271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (12657803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12657803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p72047 : Nat.Prime 72047 := by norm_num

theorem p2378633001847 : Nat.Prime 2378633001847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (443, 1), (12421, 1), (72047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p72047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14271798011083 : Nat.Prime 14271798011083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2378633001847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2378633001847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p860819 : Nat.Prime 860819 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p14016703 : Nat.Prime 14016703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p9013050257 : Nat.Prime 9013050257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (53, 1), (137, 1), (11083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1964844956027 : Nat.Prime 1964844956027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (9013050257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9013050257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175829 : Nat.Prime 175829 := by norm_num

theorem p42312509 : Nat.Prime 42312509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (107, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84625019 : Nat.Prime 84625019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (42312509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p42312509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p201238295183 : Nat.Prime 201238295183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (41, 1), (84625019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p84625019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72112633 : Nat.Prime 72112633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (127, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150533 : Nat.Prime 150533 := by norm_num

theorem p515123927 : Nat.Prime 515123927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (59, 1), (150533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p150533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244451 : Nat.Prime 244451 := by norm_num

theorem p87221 : Nat.Prime 87221 := by norm_num

theorem p334928641 : Nat.Prime 334928641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (5, 1), (87221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p87221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26407 : Nat.Prime 26407 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p35851 : Nat.Prime 35851 := by norm_num

theorem p35205683 : Nat.Prime 35205683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (35851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p35851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211234099 : Nat.Prime 211234099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (35205683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p35205683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37599669623 : Nat.Prime 37599669623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (211234099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p211234099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59107 : Nat.Prime 59107 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p9242971 : Nat.Prime 9242971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (37, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49654321787494537 : Nat.Prime 49654321787494537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (541, 1), (59107, 1), (9242971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9242971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37217 : Nat.Prime 37217 := by norm_num

theorem p9495949 : Nat.Prime 9495949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (43, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284878471 : Nat.Prime 284878471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (9495949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9495949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p848185764416561 : Nat.Prime 848185764416561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (37217, 1), (284878471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p284878471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p27197 : Nat.Prime 27197 := by norm_num

theorem p184271 : Nat.Prime 184271 := by norm_num

theorem p17470501697083 : Nat.Prime 17470501697083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (27197, 1), (184271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p27197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p184271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p628938061094989 : Nat.Prime 628938061094989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17470501697083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17470501697083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p15999517 : Nat.Prime 15999517 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73943 : Nat.Prime 73943 := by norm_num

theorem p1922519 : Nat.Prime 1922519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (73943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p73943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15380153 : Nat.Prime 15380153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1922519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1922519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p769007651 : Nat.Prime 769007651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (15380153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p15380153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41843 : Nat.Prime 41843 := by norm_num

theorem p243011 : Nat.Prime 243011 := by norm_num

theorem p1438663 : Nat.Prime 1438663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (347, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p57881 : Nat.Prime 57881 := by norm_num

theorem p278413 : Nat.Prime 278413 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p898493 : Nat.Prime 898493 := by norm_num

theorem p17817817118765189 : Nat.Prime 17817817118765189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (61, 1), (149, 1), (2687, 1), (898493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p898493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3062341 : Nat.Prime 3062341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (53, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18374047 : Nat.Prime 18374047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3062341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3062341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p3354973 : Nat.Prime 3354973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1006491901 : Nat.Prime 1006491901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (3354973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3354973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22189 : Nat.Prime 22189 := by norm_num

theorem p247955418301 : Nat.Prime 247955418301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (193, 2), (22189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p22189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12893681751653 : Nat.Prime 12893681751653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (247955418301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p247955418301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77362090509919 : Nat.Prime 77362090509919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12893681751653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12893681751653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p858311 : Nat.Prime 858311 := by norm_num

theorem p3843516659 : Nat.Prime 3843516659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2239, 1), (858311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p858311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p2084617072799 : Nat.Prime 2084617072799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (17, 1), (19, 1), (101, 1), (317, 1), (7753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35879 : Nat.Prime 35879 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p1886867 : Nat.Prime 1886867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49058543 : Nat.Prime 49058543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1886867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1886867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98117087 : Nat.Prime 98117087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (49058543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p49058543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p419941132361 : Nat.Prime 419941132361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (107, 1), (98117087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p98117087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839882264723 : Nat.Prime 839882264723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419941132361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p419941132361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71153 : Nat.Prime 71153 := by norm_num

theorem p8252159441 : Nat.Prime 8252159441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (73, 1), (337, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p16319 : Nat.Prime 16319 := by norm_num

theorem p48644249 : Nat.Prime 48644249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (53, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p9489913 : Nat.Prime 9489913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (199, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437387 : Nat.Prime 437387 := by norm_num

theorem p16620707 : Nat.Prime 16620707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (437387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p437387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81527 : Nat.Prime 81527 := by norm_num

theorem p134401 : Nat.Prime 134401 := by norm_num

theorem p220807 : Nat.Prime 220807 := by norm_num

theorem p3974527 : Nat.Prime 3974527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (220807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p220807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p207377 : Nat.Prime 207377 := by norm_num

theorem p1244263 : Nat.Prime 1244263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (207377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p207377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p558893 : Nat.Prime 558893 := by norm_num

theorem p11177861 : Nat.Prime 11177861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (558893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p558893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p18869 : Nat.Prime 18869 := by norm_num

theorem p28827173 : Nat.Prime 28827173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 2), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p23633 : Nat.Prime 23633 := by norm_num

theorem p58213457164031503 : Nat.Prime 58213457164031503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (619, 1), (1693, 1), (12637, 1), (23633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48701699551 : Nat.Prime 48701699551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 2), (7, 1), (29, 1), (37, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24253446376399 : Nat.Prime 24253446376399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (48701699551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p48701699551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19709 : Nat.Prime 19709 := by norm_num

theorem p35239693 : Nat.Prime 35239693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (149, 1), (19709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p385634311 : Nat.Prime 385634311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (3389, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65717 : Nat.Prime 65717 := by norm_num

theorem p1476413 : Nat.Prime 1476413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18912850531 : Nat.Prime 18912850531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (61, 1), (1476413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1476413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96377 : Nat.Prime 96377 := by norm_num

theorem p76847 : Nat.Prime 76847 := by norm_num

theorem p1998023 : Nat.Prime 1998023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (76847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p76847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58907 : Nat.Prime 58907 := by norm_num

theorem p10603261 : Nat.Prime 10603261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (58907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p58907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1856031301 : Nat.Prime 1856031301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (449, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p20071 : Nat.Prime 20071 := by norm_num

theorem p308009567 : Nat.Prime 308009567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7673, 1), (20071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p20071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4312133939 : Nat.Prime 4312133939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (308009567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p308009567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34497071513 : Nat.Prime 34497071513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4312133939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4312133939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p541759 : Nat.Prime 541759 := by norm_num

theorem p6501109 : Nat.Prime 6501109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (541759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p541759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p455077631 : Nat.Prime 455077631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (6501109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6501109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p910155263 : Nat.Prime 910155263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (455077631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p455077631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23371 : Nat.Prime 23371 := by norm_num

theorem p771243001 : Nat.Prime 771243001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 3), (11, 1), (23371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114143964149 : Nat.Prime 114143964149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (771243001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p771243001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119166298571557 : Nat.Prime 119166298571557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (29, 1), (114143964149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p114143964149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38639 : Nat.Prime 38639 := by norm_num

theorem p1936747 : Nat.Prime 1936747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1047675542663 : Nat.Prime 1047675542663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (38639, 1), (1936747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p38639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1936747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p873761402580943 : Nat.Prime 873761402580943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (1047675542663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1047675542663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p136651 : Nat.Prime 136651 := by norm_num

theorem p57467 : Nat.Prime 57467 := by norm_num

theorem p30687379 : Nat.Prime 30687379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (57467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p57467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347899 : Nat.Prime 347899 := by norm_num

theorem p3478991 : Nat.Prime 3478991 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (347899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p347899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50359 : Nat.Prime 50359 := by norm_num

theorem p8460313 : Nat.Prime 8460313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (50359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p50359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p846031301 : Nat.Prime 846031301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (8460313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8460313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3991723 : Nat.Prime 3991723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p21165619 : Nat.Prime 21165619 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (547, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54541 : Nat.Prime 54541 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p61417 : Nat.Prime 61417 := by norm_num

theorem p840068359037 : Nat.Prime 840068359037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677, 1), (5051, 1), (61417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149731 : Nat.Prime 149731 := by norm_num

theorem p4293087233 : Nat.Prime 4293087233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (7, 1), (149731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p149731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158573 : Nat.Prime 158573 := by norm_num

theorem p1129674053 : Nat.Prime 1129674053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (137, 1), (158573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p158573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4080382679437 : Nat.Prime 4080382679437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (1129674053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1129674053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17573 : Nat.Prime 17573 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p12817589 : Nat.Prime 12817589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (229, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1058066336773 : Nat.Prime 1058066336773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2293, 1), (12817589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12817589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201493 : Nat.Prime 201493 := by norm_num

theorem p449107 : Nat.Prime 449107 := by norm_num

theorem p10778569 : Nat.Prime 10778569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (449107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p449107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p4149931 : Nat.Prime 4149931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25261 : Nat.Prime 25261 := by norm_num

theorem p287217571 : Nat.Prime 287217571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (379, 1), (25261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p25261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p759961 : Nat.Prime 759961 := by norm_num

theorem p30323171 : Nat.Prime 30323171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (97, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1382665641379861 : Nat.Prime 1382665641379861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (759961, 1), (30323171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p759961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p30323171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p195089 : Nat.Prime 195089 := by norm_num

theorem p1486145082421 : Nat.Prime 1486145082421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (14107, 1), (195089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p14107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p195089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231838632857677 : Nat.Prime 231838632857677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1486145082421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1486145082421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180379 : Nat.Prime 180379 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p154838197 : Nat.Prime 154838197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (547, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13625761337 : Nat.Prime 13625761337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (154838197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p154838197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21503 : Nat.Prime 21503 := by norm_num

theorem p193785857 : Nat.Prime 193785857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (11, 2), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37202773183257889 : Nat.Prime 37202773183257889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (31, 1), (21503, 1), (193785857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p21503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p193785857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22307 : Nat.Prime 22307 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p476942537 : Nat.Prime 476942537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (353, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1716993133201 : Nat.Prime 1716993133201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 2), (476942537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p476942537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p135649 : Nat.Prime 135649 := by norm_num

theorem p1434895123 : Nat.Prime 1434895123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (43, 1), (135649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p135649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35797 : Nat.Prime 35797 := by norm_num

theorem p35339 : Nat.Prime 35339 := by norm_num

theorem p604031 : Nat.Prime 604031 := by norm_num

theorem p1366134496577 : Nat.Prime 1366134496577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (35339, 1), (604031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p35339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p604031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35059 : Nat.Prime 35059 := by norm_num

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p4313173 : Nat.Prime 4313173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (21143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p21143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1052414213 : Nat.Prime 1052414213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (4313173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4313173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p2425287107 : Nat.Prime 2425287107 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (163, 1), (307, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p170847848053 : Nat.Prime 170847848053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (7, 1), (79, 1), (101, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163337 : Nat.Prime 163337 := by norm_num

theorem p253825699 : Nat.Prime 253825699 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (163337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p163337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113713913153 : Nat.Prime 113713913153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (253825699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p253825699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35478740903737 : Nat.Prime 35478740903737 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (13, 1), (113713913153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p113713913153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p49339 : Nat.Prime 49339 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p599055487 : Nat.Prime 599055487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (797, 1), (7369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178183 : Nat.Prime 178183 := by norm_num

theorem p11196745318181 : Nat.Prime 11196745318181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (421, 1), (439, 1), (178183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p178183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2149775101090753 : Nat.Prime 2149775101090753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11196745318181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11196745318181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p780889 : Nat.Prime 780889 := by norm_num

theorem p3123557 : Nat.Prime 3123557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (780889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p780889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p767071 : Nat.Prime 767071 := by norm_num

theorem p7670711 : Nat.Prime 7670711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (767071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p767071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p506266927 : Nat.Prime 506266927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (7670711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7670711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110819 : Nat.Prime 110819 := by norm_num

theorem p4654399 : Nat.Prime 4654399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (110819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p110819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33301 : Nat.Prime 33301 := by norm_num

theorem p152185571 : Nat.Prime 152185571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (457, 1), (33301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p33301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23993 : Nat.Prime 23993 := by norm_num

theorem p290651203 : Nat.Prime 290651203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (673, 1), (23993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p17837 : Nat.Prime 17837 := by norm_num

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p24303589 : Nat.Prime 24303589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (17923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437464603 : Nat.Prime 437464603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (24303589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p24303589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1749858413 : Nat.Prime 1749858413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (437464603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p437464603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p18955625153 : Nat.Prime 18955625153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (97, 1), (269, 1), (11351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p492846253979 : Nat.Prime 492846253979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (18955625153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p18955625153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23656620190993 : Nat.Prime 23656620190993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (492846253979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p492846253979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35461 : Nat.Prime 35461 := by norm_num

theorem p176497 : Nat.Prime 176497 := by norm_num

theorem p387089 : Nat.Prime 387089 := by norm_num

theorem p1639681133593 : Nat.Prime 1639681133593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (176497, 1), (387089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p176497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p387089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37441 : Nat.Prime 37441 := by norm_num

theorem p26711 : Nat.Prime 26711 := by norm_num

theorem p3720735457 : Nat.Prime 3720735457 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (1451, 1), (26711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p26711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1674330955651 : Nat.Prime 1674330955651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (3720735457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3720735457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p32647885519 : Nat.Prime 32647885519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (61, 1), (257, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6464281332763 : Nat.Prime 6464281332763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (32647885519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p32647885519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p187043 : Nat.Prime 187043 := by norm_num

theorem p1077079 : Nat.Prime 1077079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303727 : Nat.Prime 303727 := by norm_num

theorem p178371073 : Nat.Prime 178371073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 4), (11, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31530496537439323 : Nat.Prime 31530496537439323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (97, 1), (303727, 1), (178371073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p303727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p178371073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14621 : Nat.Prime 14621 := by norm_num

theorem p45569 : Nat.Prime 45569 := by norm_num

theorem p97153109 : Nat.Prime 97153109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (45569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p45569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194306219 : Nat.Prime 194306219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97153109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97153109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1784117371183373 : Nat.Prime 1784117371183373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (14621, 1), (194306219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p14621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p194306219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90481 : Nat.Prime 90481 := by norm_num

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p25523 : Nat.Prime 25523 := by norm_num

theorem p36437961997 : Nat.Prime 36437961997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13219, 1), (25523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p25523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p2439571 : Nat.Prime 2439571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p20456275781 : Nat.Prime 20456275781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (29, 1), (283, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p5283497 : Nat.Prime 5283497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (15359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p15359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193009 : Nat.Prime 193009 := by norm_num

theorem p31267459 : Nat.Prime 31267459 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (193009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p193009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87881 : Nat.Prime 87881 := by norm_num

theorem p2812193 : Nat.Prime 2812193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (87881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p87881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8483880086261 : Nat.Prime 8483880086261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (19, 1), (467, 1), (2812193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2812193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16967760172523 : Nat.Prime 16967760172523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8483880086261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8483880086261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p872141 : Nat.Prime 872141 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p272903 : Nat.Prime 272903 := by norm_num

theorem p412463 : Nat.Prime 412463 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p120077 : Nat.Prime 120077 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p242084137 : Nat.Prime 242084137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (263, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151537 : Nat.Prime 151537 := by norm_num

theorem p167296849 : Nat.Prime 167296849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (23, 1), (151537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p151537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p218746699 : Nat.Prime 218746699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (281, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34781 : Nat.Prime 34781 := by norm_num

theorem p555700591 : Nat.Prime 555700591 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (263, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70018274467 : Nat.Prime 70018274467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (555700591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p555700591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24889 : Nat.Prime 24889 := by norm_num

theorem p62903 : Nat.Prime 62903 := by norm_num

theorem p17864453 : Nat.Prime 17864453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (62903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p62903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3751535131 : Nat.Prime 3751535131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17864453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17864453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p6551213 : Nat.Prime 6551213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (15901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p15901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22620709572553 : Nat.Prime 22620709572553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (17, 1), (31, 1), (6551213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6551213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90482838290213 : Nat.Prime 90482838290213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22620709572553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p22620709572553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20177 : Nat.Prime 20177 := by norm_num

theorem p5206633 : Nat.Prime 5206633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (59, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2198785118478131 : Nat.Prime 2198785118478131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (23, 1), (20177, 1), (5206633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p20177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5206633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1371641 : Nat.Prime 1371641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13003156681 : Nat.Prime 13003156681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (79, 1), (1371641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1371641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208050506897 : Nat.Prime 208050506897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13003156681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13003156681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14173 : Nat.Prime 14173 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p1962707 : Nat.Prime 1962707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2679958646081 : Nat.Prime 2679958646081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1), (251, 1), (1962707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1962707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p2144929123 : Nat.Prime 2144929123 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (101, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46411 : Nat.Prime 46411 := by norm_num

theorem p85022029 : Nat.Prime 85022029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1), (41, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99149 : Nat.Prime 99149 := by norm_num

theorem p241325569 : Nat.Prime 241325569 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 9), (3, 4), (11, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57568816350919087 : Nat.Prime 57568816350919087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (401, 1), (99149, 1), (241325569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p99149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p241325569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p31828724201 : Nat.Prime 31828724201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 2), (13, 1), (249833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p249833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3437502213709 : Nat.Prime 3437502213709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31828724201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31828724201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p17830499 : Nat.Prime 17830499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (193, 1), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12623993293 : Nat.Prime 12623993293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (17830499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17830499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24007 : Nat.Prime 24007 := by norm_num

theorem p25939 : Nat.Prime 25939 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p5922359 : Nat.Prime 5922359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (17, 1), (13399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82913027 : Nat.Prime 82913027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5922359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5922359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p596789 : Nat.Prime 596789 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p301600339 : Nat.Prime 301600339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (19, 2), (10711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p10711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359983529422943 : Nat.Prime 359983529422943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (596789, 1), (301600339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p596789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p301600339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15907 : Nat.Prime 15907 := by norm_num

theorem p67883 : Nat.Prime 67883 := by norm_num

theorem p2443789 : Nat.Prime 2443789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p67883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3630578711293 : Nat.Prime 3630578711293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 2), (19, 1), (79, 1), (89, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p297707454326027 : Nat.Prime 297707454326027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (3630578711293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3630578711293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172517 : Nat.Prime 172517 := by norm_num

theorem p1359433961 : Nat.Prime 1359433961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (197, 1), (172517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p172517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51658490519 : Nat.Prime 51658490519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (1359433961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1359433961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9711796217573 : Nat.Prime 9711796217573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (51658490519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p51658490519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32077 : Nat.Prime 32077 := by norm_num

theorem p843757 : Nat.Prime 843757 := by norm_num

theorem p2298394069 : Nat.Prime 2298394069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227, 1), (843757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p843757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25339 : Nat.Prime 25339 := by norm_num

theorem p192601 : Nat.Prime 192601 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p1087873 : Nat.Prime 1087873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10878731 : Nat.Prime 10878731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1087873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1087873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47061390307 : Nat.Prime 47061390307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (10878731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p10878731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21083502857537 : Nat.Prime 21083502857537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (47061390307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47061390307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228829 : Nat.Prime 228829 := by norm_num

theorem p86753 : Nat.Prime 86753 := by norm_num

theorem p91264157 : Nat.Prime 91264157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (86753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p86753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2960189 : Nat.Prime 2960189 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (11, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p899273 : Nat.Prime 899273 := by norm_num

theorem p55754927 : Nat.Prime 55754927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (899273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p899273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16411 : Nat.Prime 16411 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p32373973 : Nat.Prime 32373973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (13033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p891125980799 : Nat.Prime 891125980799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (13763, 1), (32373973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p32373973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p24919 : Nat.Prime 24919 := by norm_num

theorem p242910413 : Nat.Prime 242910413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2437, 1), (24919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p24919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16670941644191 : Nat.Prime 16670941644191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (6863, 1), (242910413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p242910413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87679 : Nat.Prime 87679 := by norm_num

theorem p443687 : Nat.Prime 443687 := by norm_num

theorem p220418915992019 : Nat.Prime 220418915992019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2833, 1), (87679, 1), (443687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p87679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p443687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89767 : Nat.Prime 89767 := by norm_num

theorem p15978527 : Nat.Prime 15978527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (89767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p789577 : Nat.Prime 789577 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p3322897 : Nat.Prime 3322897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p392101847 : Nat.Prime 392101847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (3322897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3322897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p68071 : Nat.Prime 68071 := by norm_num

theorem p24954447538543 : Nat.Prime 24954447538543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4967, 1), (12301, 1), (68071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p68071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18959 : Nat.Prime 18959 := by norm_num

theorem p19489 : Nat.Prime 19489 := by norm_num

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p5376916703 : Nat.Prime 5376916703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (1061, 1), (15173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p15173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1785136345397 : Nat.Prime 1785136345397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (5376916703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5376916703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134857 : Nat.Prime 134857 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p37942314961 : Nat.Prime 37942314961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (17, 1), (179, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p4290017 : Nat.Prime 4290017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (79, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96894323963 : Nat.Prime 96894323963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (491, 1), (4290017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4290017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p18413 : Nat.Prime 18413 := by norm_num

theorem p442399 : Nat.Prime 442399 := by norm_num

theorem p5308789 : Nat.Prime 5308789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (442399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p442399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p92243 : Nat.Prime 92243 := by norm_num

theorem p2787214489 : Nat.Prime 2787214489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1259, 1), (92243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p92243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2474821 : Nat.Prime 2474821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38805517 : Nat.Prime 38805517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (61, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59209 : Nat.Prime 59209 := by norm_num

theorem p209481443 : Nat.Prime 209481443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (61, 1), (59209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28070513363 : Nat.Prime 28070513363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (209481443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p209481443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56141026727 : Nat.Prime 56141026727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (28070513363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p28070513363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p94653771061723 : Nat.Prime 94653771061723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (281, 1), (56141026727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p56141026727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54713 : Nat.Prime 54713 := by norm_num

theorem p266411 : Nat.Prime 266411 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p4081613 : Nat.Prime 4081613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (10103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p10103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p108643 : Nat.Prime 108643 := by norm_num

theorem p89087261 : Nat.Prime 89087261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (108643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p108643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6778293340447 : Nat.Prime 6778293340447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1409, 1), (89087261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89087261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17264363 : Nat.Prime 17264363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (173, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139051009 : Nat.Prime 139051009 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 14), (3, 2), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19205016759138137 : Nat.Prime 19205016759138137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17264363, 1), (139051009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17264363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p139051009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p52973 : Nat.Prime 52973 := by norm_num

theorem p21667515686345519 : Nat.Prime 21667515686345519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (431, 1), (2789, 1), (15467, 1), (52973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p52973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p16267 : Nat.Prime 16267 := by norm_num

theorem p721571 : Nat.Prime 721571 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1709209 : Nat.Prime 1709209 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (41, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202327 : Nat.Prime 202327 := by norm_num

theorem p73867 : Nat.Prime 73867 := by norm_num

theorem p1772809 : Nat.Prime 1772809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (73867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p73867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17728091 : Nat.Prime 17728091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1772809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1772809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p725447 : Nat.Prime 725447 := by norm_num

theorem p57367657 : Nat.Prime 57367657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p10246387 : Nat.Prime 10246387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (8941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61478323 : Nat.Prime 61478323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10246387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p10246387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p625041979 : Nat.Prime 625041979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (617, 1), (15349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p15349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p96079 : Nat.Prime 96079 := by norm_num

theorem p12301186529 : Nat.Prime 12301186529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4001, 1), (96079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p96079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p63929 : Nat.Prime 63929 := by norm_num

theorem p6904333 : Nat.Prime 6904333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (63929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p63929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82851997 : Nat.Prime 82851997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (6904333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6904333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1325631953 : Nat.Prime 1325631953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (82851997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p82851997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p400340849807 : Nat.Prime 400340849807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (1325631953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1325631953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p32016469 : Nat.Prime 32016469 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p126703 : Nat.Prime 126703 := by norm_num

theorem p2368839289 : Nat.Prime 2368839289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (19, 1), (41, 1), (126703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p126703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7779940975434077 : Nat.Prime 7779940975434077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1), (1423, 1), (2368839289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2368839289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15877 : Nat.Prime 15877 := by norm_num

theorem p256831 : Nat.Prime 256831 := by norm_num

theorem p126360853 : Nat.Prime 126360853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (256831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p256831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7560780136001 : Nat.Prime 7560780136001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 3), (7, 1), (13, 2), (499, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42337 : Nat.Prime 42337 := by norm_num

theorem p2069209 : Nat.Prime 2069209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (29, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24933879349860461 : Nat.Prime 24933879349860461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (107, 1), (42337, 1), (2069209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p42337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2069209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p365641 : Nat.Prime 365641 := by norm_num

theorem p8044103 : Nat.Prime 8044103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (365641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p365641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246953736865117 : Nat.Prime 246953736865117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (19, 1), (4987, 1), (8044103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8044103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p172408643677 : Nat.Prime 172408643677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (29, 1), (71, 1), (1361, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2758538298833 : Nat.Prime 2758538298833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (172408643677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p172408643677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33102459585997 : Nat.Prime 33102459585997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2758538298833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2758538298833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132409838343989 : Nat.Prime 132409838343989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33102459585997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p33102459585997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1686827 : Nat.Prime 1686827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91079 : Nat.Prime 91079 := by norm_num

theorem p12204587 : Nat.Prime 12204587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (91079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p91079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821057 : Nat.Prime 821057 := by norm_num

theorem p1100353 : Nat.Prime 1100353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (11, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46254438709 : Nat.Prime 46254438709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (113, 1), (1100353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1100353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p331063 : Nat.Prime 331063 := by norm_num

theorem p438327413 : Nat.Prime 438327413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (331063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p331063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p431377 : Nat.Prime 431377 := by norm_num

theorem p2693127160439 : Nat.Prime 2693127160439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (83, 1), (263, 1), (431377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p431377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21545017283513 : Nat.Prime 21545017283513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2693127160439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2693127160439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p54601 : Nat.Prime 54601 := by norm_num

theorem p56171 : Nat.Prime 56171 := by norm_num

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p59999 : Nat.Prime 59999 := by norm_num

theorem p2999951 : Nat.Prime 2999951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (59999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60257 : Nat.Prime 60257 := by norm_num

theorem p82619 : Nat.Prime 82619 := by norm_num

theorem p242083 : Nat.Prime 242083 := by norm_num

theorem p4820717964207557 : Nat.Prime 4820717964207557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (60257, 1), (82619, 1), (242083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p60257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p82619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p242083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p532403 : Nat.Prime 532403 := by norm_num

theorem p34609466084033 : Nat.Prime 34609466084033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (19, 1), (1091, 1), (532403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p532403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78049 : Nat.Prime 78049 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p5964341 : Nat.Prime 5964341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29645593016551957 : Nat.Prime 29645593016551957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (61, 1), (78049, 1), (5964341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p78049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5964341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19139 : Nat.Prime 19139 := by norm_num

theorem p31327 : Nat.Prime 31327 := by norm_num

theorem p1095818461 : Nat.Prime 1095818461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (53, 1), (31327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4572085556467223 : Nat.Prime 4572085556467223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (19139, 1), (1095818461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1095818461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20663 : Nat.Prime 20663 := by norm_num

theorem p169889 : Nat.Prime 169889 := by norm_num

theorem p16649123 : Nat.Prime 16649123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (169889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p169889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33217963163034343 : Nat.Prime 33217963163034343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (19, 1), (20663, 1), (16649123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p20663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p16649123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p473311 : Nat.Prime 473311 := by norm_num

theorem p18168149 : Nat.Prime 18168149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1601, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p582541 : Nat.Prime 582541 := by norm_num

theorem p303047526342569 : Nat.Prime 303047526342569 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (2411, 1), (3853, 1), (582541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p582541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1185463 : Nat.Prime 1185463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7112779 : Nat.Prime 7112779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1185463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1185463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p171167 : Nat.Prime 171167 := by norm_num

theorem p7391675729 : Nat.Prime 7391675729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2699, 1), (171167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p171167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1426141 : Nat.Prime 1426141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (19, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168737 : Nat.Prime 168737 := by norm_num

theorem p1349897 : Nat.Prime 1349897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (168737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p168737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37953704053 : Nat.Prime 37953704053 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (71, 1), (1349897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1349897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275201 : Nat.Prime 275201 := by norm_num

theorem p30367 : Nat.Prime 30367 := by norm_num

theorem p32301499369 : Nat.Prime 32301499369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (23, 1), (41, 1), (47, 1), (30367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p30367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p14514083 : Nat.Prime 14514083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (16091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p16091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69110971270261111 : Nat.Prime 69110971270261111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (1097, 1), (2837, 1), (14514083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p14514083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467447 : Nat.Prime 467447 := by norm_num

theorem p181717 : Nat.Prime 181717 := by norm_num

theorem p11629889 : Nat.Prime 11629889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (181717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p181717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p880689789188047 : Nat.Prime 880689789188047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (467447, 1), (11629889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p467447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11629889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70393 : Nat.Prime 70393 := by norm_num

theorem p6402947281 : Nat.Prime 6402947281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (379, 1), (70393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p70393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140269 : Nat.Prime 140269 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p552393547 : Nat.Prime 552393547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (2011, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p287244644441 : Nat.Prime 287244644441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (552393547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p552393547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192391 : Nat.Prime 192391 := by norm_num

theorem p12697807 : Nat.Prime 12697807 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (192391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p192391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4012016581 : Nat.Prime 4012016581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (13, 1), (79, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132383 : Nat.Prime 132383 := by norm_num

theorem p209599486769639 : Nat.Prime 209599486769639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (61, 1), (89, 1), (563, 1), (132383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p132383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17159 : Nat.Prime 17159 := by norm_num

theorem p6520421 : Nat.Prime 6520421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (17159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p412073 : Nat.Prime 412073 := by norm_num

theorem p9889753 : Nat.Prime 9889753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (412073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p412073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1725961 : Nat.Prime 1725961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25463 : Nat.Prime 25463 := by norm_num

theorem p9777793 : Nat.Prime 9777793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (25463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p25463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39111173 : Nat.Prime 39111173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9777793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9777793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40675619921 : Nat.Prime 40675619921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (39111173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p39111173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155137 : Nat.Prime 155137 := by norm_num

theorem p28855483 : Nat.Prime 28855483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (155137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p155137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1540813 : Nat.Prime 1540813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1402139831 : Nat.Prime 1402139831 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (1540813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1540813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p56503 : Nat.Prime 56503 := by norm_num

theorem p1695091 : Nat.Prime 1695091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (56503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p56503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154795940652377 : Nat.Prime 154795940652377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1451, 1), (7867, 1), (1695091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1695091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p57107 : Nat.Prime 57107 := by norm_num

theorem p3147077 : Nat.Prime 3147077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (887, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29114660450719 : Nat.Prime 29114660450719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 4), (57107, 1), (3147077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p57107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3147077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89153 : Nat.Prime 89153 := by norm_num

theorem p844001 : Nat.Prime 844001 := by norm_num

theorem p455760541 : Nat.Prime 455760541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (844001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p844001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p718278612617 : Nat.Prime 718278612617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (455760541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p455760541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p90313 : Nat.Prime 90313 := by norm_num

theorem p4876903 : Nat.Prime 4876903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (90313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p90313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14981846017 : Nat.Prime 14981846017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (4876903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4876903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p107649697 : Nat.Prime 107649697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (14563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p14563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p484854235289 : Nat.Prime 484854235289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (563, 1), (107649697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p107649697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53617 : Nat.Prime 53617 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p6214651 : Nat.Prime 6214651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45146750621951831 : Nat.Prime 45146750621951831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (797, 1), (53617, 1), (6214651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6214651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p46261 : Nat.Prime 46261 := by norm_num

theorem p10177421 : Nat.Prime 10177421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (46261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p46261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p630796553581 : Nat.Prime 630796553581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1033, 1), (10177421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p10177421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p699323 : Nat.Prime 699323 := by norm_num

theorem p831739 : Nat.Prime 831739 := by norm_num

theorem p128087807 : Nat.Prime 128087807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (831739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p831739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66464464095358463 : Nat.Prime 66464464095358463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (699323, 1), (128087807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p699323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p128087807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50593 : Nat.Prime 50593 := by norm_num

theorem p103769 : Nat.Prime 103769 := by norm_num

theorem p23750932216909 : Nat.Prime 23750932216909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (50593, 1), (103769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p50593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p103769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p128347 : Nat.Prime 128347 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p20441 : Nat.Prime 20441 := by norm_num

theorem p2329667 : Nat.Prime 2329667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (101, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61369206885324077 : Nat.Prime 61369206885324077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (3011, 1), (20441, 1), (2329667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p20441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2329667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p131101 : Nat.Prime 131101 := by norm_num

theorem p1692161 : Nat.Prime 1692161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71070763 : Nat.Prime 71070763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1692161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1692161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40927 : Nat.Prime 40927 := by norm_num

theorem p342863 : Nat.Prime 342863 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p2621257 : Nat.Prime 2621257 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1797464077583 : Nat.Prime 1797464077583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (342863, 1), (2621257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p342863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2621257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39937 : Nat.Prime 39937 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p97426223 : Nat.Prime 97426223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5059, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5261016043 : Nat.Prime 5261016043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (97426223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97426223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52610160431 : Nat.Prime 52610160431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (5261016043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5261016043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75689 : Nat.Prime 75689 := by norm_num

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p55858913353 : Nat.Prime 55858913353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 2), (19, 2), (17761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1228896093767 : Nat.Prime 1228896093767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (55858913353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p55858913353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73961 : Nat.Prime 73961 := by norm_num

theorem p171671 : Nat.Prime 171671 := by norm_num

theorem p256040086319 : Nat.Prime 256040086319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23, 1), (32423, 1), (171671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p32423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p171671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p53857 : Nat.Prime 53857 := by norm_num

theorem p1507997 : Nat.Prime 1507997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881147 : Nat.Prime 881147 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p1517307097 : Nat.Prime 1517307097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7159, 1), (8831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p415171 : Nat.Prime 415171 := by norm_num

theorem p51384884329 : Nat.Prime 51384884329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 4), (191, 1), (415171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p415171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3917686351011619 : Nat.Prime 3917686351011619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (131, 1), (51384884329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p51384884329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183761 : Nat.Prime 183761 := by norm_num

theorem p28463500799572019 : Nat.Prime 28463500799572019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (457, 1), (183761, 1), (3605711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p183761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3605711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95467 : Nat.Prime 95467 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p28119947 : Nat.Prime 28119947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3023, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31039 : Nat.Prime 31039 := by norm_num

theorem p410770127 : Nat.Prime 410770127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (509, 1), (31039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p722133883267 : Nat.Prime 722133883267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293, 1), (410770127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p410770127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1584577 : Nat.Prime 1584577 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 3), (7, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6338309 : Nat.Prime 6338309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1584577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1584577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p564667272193 : Nat.Prime 564667272193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (29, 1), (6338309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6338309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3388003633159 : Nat.Prime 3388003633159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (564667272193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p564667272193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62539 : Nat.Prime 62539 := by norm_num

theorem p1500937 : Nat.Prime 1500937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (62539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p62539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p708311 : Nat.Prime 708311 := by norm_num

theorem p4249867 : Nat.Prime 4249867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (708311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p708311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p17596441 : Nat.Prime 17596441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (5, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1055434531181 : Nat.Prime 1055434531181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2999, 1), (17596441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17596441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p629059 : Nat.Prime 629059 := by norm_num

theorem p18678431 : Nat.Prime 18678431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (89, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224141173 : Nat.Prime 224141173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18678431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p18678431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1344847039 : Nat.Prime 1344847039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (224141173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p224141173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13448470391 : Nat.Prime 13448470391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1344847039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1344847039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28111 : Nat.Prime 28111 := by norm_num

theorem p5847089 : Nat.Prime 5847089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (28111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p28111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p136333 : Nat.Prime 136333 := by norm_num

theorem p1559922187 : Nat.Prime 1559922187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1907, 1), (136333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p136333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28031 : Nat.Prime 28031 := by norm_num

theorem p807337 : Nat.Prime 807337 := by norm_num

theorem p312164612787919 : Nat.Prime 312164612787919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (19, 1), (28031, 1), (807337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p28031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p807337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2669801 : Nat.Prime 2669801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p32489827 : Nat.Prime 32489827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1783, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116113 : Nat.Prime 116113 := by norm_num

theorem p4893466273 : Nat.Prime 4893466273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (439, 1), (116113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p116113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1017997575704737 : Nat.Prime 1017997575704737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (197, 1), (4893466273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4893466273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102329 : Nat.Prime 102329 := by norm_num

theorem p11256191 : Nat.Prime 11256191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (102329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p102329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22512383 : Nat.Prime 22512383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11256191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11256191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32754354725541881 : Nat.Prime 32754354725541881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (22512383, 1), (36373709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p22512383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p36373709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p650011 : Nat.Prime 650011 := by norm_num

theorem p3900067 : Nat.Prime 3900067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (650011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p650011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5615371067539 : Nat.Prime 5615371067539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (317, 1), (757, 1), (3900067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3900067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15463249 : Nat.Prime 15463249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (277, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36007 : Nat.Prime 36007 := by norm_num

theorem p39983 : Nat.Prime 39983 := by norm_num

theorem p2879335763 : Nat.Prime 2879335763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36007, 1), (39983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p36007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p39983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45197 : Nat.Prime 45197 := by norm_num

theorem p3525367 : Nat.Prime 3525367 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (13, 1), (45197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p45197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44939 : Nat.Prime 44939 := by norm_num

theorem p5931949 : Nat.Prime 5931949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (44939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p44939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54521 : Nat.Prime 54521 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p978923757271 : Nat.Prime 978923757271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (29, 1), (2039, 1), (23993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p580001 : Nat.Prime 580001 := by norm_num

theorem p3480007 : Nat.Prime 3480007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (580001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p580001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34259 : Nat.Prime 34259 := by norm_num

theorem p241525951 : Nat.Prime 241525951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (47, 1), (34259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p34259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p880067 : Nat.Prime 880067 := by norm_num

theorem p16588093 : Nat.Prime 16588093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (857, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175183598906773 : Nat.Prime 175183598906773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (880067, 1), (16588093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p880067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p16588093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125311 : Nat.Prime 125311 := by norm_num

theorem p415963 : Nat.Prime 415963 := by norm_num

theorem p24957781 : Nat.Prime 24957781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (415963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p415963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227053 : Nat.Prime 227053 := by norm_num

theorem p91809334657 : Nat.Prime 91809334657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 5), (13, 1), (227053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p227053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1468949354513 : Nat.Prime 1468949354513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (91809334657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p91809334657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37379 : Nat.Prime 37379 := by norm_num

theorem p1830748663 : Nat.Prime 1830748663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (907, 1), (37379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32426220319057 : Nat.Prime 32426220319057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (41, 1), (1830748663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1830748663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p46381 : Nat.Prime 46381 := by norm_num

theorem p83093 : Nat.Prime 83093 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p24709 : Nat.Prime 24709 := by norm_num

theorem p31139 : Nat.Prime 31139 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p214133 : Nat.Prime 214133 := by norm_num

theorem p22570474733 : Nat.Prime 22570474733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2027, 1), (214133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p214133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p540541 : Nat.Prime 540541 := by norm_num

theorem p851401 : Nat.Prime 851401 := by norm_num

theorem p63457501660992727 : Nat.Prime 63457501660992727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (67, 1), (540541, 1), (851401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p540541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p851401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p870591529 : Nat.Prime 870591529 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (47, 1), (367, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36541 : Nat.Prime 36541 := by norm_num

theorem p706337531 : Nat.Prime 706337531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1933, 1), (36541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p36541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19939908500131 : Nat.Prime 19939908500131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (941, 1), (706337531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p706337531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85429 : Nat.Prime 85429 := by norm_num

theorem p218627 : Nat.Prime 218627 := by norm_num

theorem p294059 : Nat.Prime 294059 := by norm_num

theorem p2352473 : Nat.Prime 2352473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (294059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p294059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p1092803 : Nat.Prime 1092803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (97, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18919 : Nat.Prime 18919 := by norm_num

theorem p6773003 : Nat.Prime 6773003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (18919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p18919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13546007 : Nat.Prime 13546007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6773003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6773003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52183 : Nat.Prime 52183 := by norm_num

theorem p56983837 : Nat.Prime 56983837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (52183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p52183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25933 : Nat.Prime 25933 := by norm_num

theorem p1048108129 : Nat.Prime 1048108129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (421, 1), (25933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p25933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31729 : Nat.Prime 31729 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p11827741 : Nat.Prime 11827741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141932893 : Nat.Prime 141932893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11827741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11827741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2191727733707 : Nat.Prime 2191727733707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1103, 1), (141932893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p141932893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145721 : Nat.Prime 145721 := by norm_num

theorem p269358337 : Nat.Prime 269358337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (13, 1), (17, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71594127196182049 : Nat.Prime 71594127196182049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (19, 1), (145721, 1), (269358337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p145721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p269358337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63493 : Nat.Prime 63493 := by norm_num

theorem p66587 : Nat.Prime 66587 := by norm_num

theorem p254987 : Nat.Prime 254987 := by norm_num

theorem p373534026119 : Nat.Prime 373534026119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (66587, 1), (254987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p66587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p254987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p747068052239 : Nat.Prime 747068052239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (373534026119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p373534026119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p179579 : Nat.Prime 179579 := by norm_num

theorem p849943 : Nat.Prime 849943 := by norm_num

theorem p61663293254789 : Nat.Prime 61663293254789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (179579, 1), (849943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p179579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p849943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587563 : Nat.Prime 587563 := by norm_num

theorem p6098342229773 : Nat.Prime 6098342229773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (59, 1), (199, 1), (587563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p587563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278827 : Nat.Prime 278827 := by norm_num

theorem p26759 : Nat.Prime 26759 := by norm_num

theorem p934905943 : Nat.Prime 934905943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (647, 1), (26759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p26759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22437742633 : Nat.Prime 22437742633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (934905943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p934905943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269252911597 : Nat.Prime 269252911597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (22437742633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p22437742633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p91121 : Nat.Prime 91121 := by norm_num

theorem p954461 : Nat.Prime 954461 := by norm_num

theorem p19069 : Nat.Prime 19069 := by norm_num

theorem p1144141 : Nat.Prime 1144141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55454225989 : Nat.Prime 55454225989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (577, 1), (1144141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1144141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p4200949 : Nat.Prime 4200949 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (61, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6599119 : Nat.Prime 6599119 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (19, 1), (107, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937074899 : Nat.Prime 937074899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (6599119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6599119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p26723 : Nat.Prime 26723 := by norm_num

theorem p2319241 : Nat.Prime 2319241 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p786223 : Nat.Prime 786223 := by norm_num

theorem p26203 : Nat.Prime 26203 := by norm_num

theorem p387961619 : Nat.Prime 387961619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (673, 1), (26203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p26203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p2520251 : Nat.Prime 2520251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (17, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15121507 : Nat.Prime 15121507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2520251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2520251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p93763 : Nat.Prime 93763 := by norm_num

theorem p128288839419281 : Nat.Prime 128288839419281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (3319, 1), (5153, 1), (93763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p93763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p73939 : Nat.Prime 73939 := by norm_num

theorem p307301 : Nat.Prime 307301 := by norm_num

theorem p2458409 : Nat.Prime 2458409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (307301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p307301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p417929531 : Nat.Prime 417929531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (2458409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2458409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63097 : Nat.Prime 63097 := by norm_num

theorem p98170573 : Nat.Prime 98170573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (313, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p981705731 : Nat.Prime 981705731 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (98170573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p98170573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64792578247 : Nat.Prime 64792578247 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (981705731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p981705731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104767703 : Nat.Prime 104767703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 2), (73, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28002521193247 : Nat.Prime 28002521193247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (479, 1), (104767703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p104767703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p72420709 : Nat.Prime 72420709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (823, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p925577 : Nat.Prime 925577 := by norm_num

theorem p24065003 : Nat.Prime 24065003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (925577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p925577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1443900181 : Nat.Prime 1443900181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (24065003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p24065003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73819 : Nat.Prime 73819 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p1904869 : Nat.Prime 1904869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89993935815041 : Nat.Prime 89993935815041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (73819, 1), (1904869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p73819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1904869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p539963614890247 : Nat.Prime 539963614890247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (89993935815041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p89993935815041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64171 : Nat.Prime 64171 := by norm_num

theorem p21023843 : Nat.Prime 21023843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (19, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3195624137 : Nat.Prime 3195624137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (21023843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p21023843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p275827 : Nat.Prime 275827 := by norm_num

theorem p70611713 : Nat.Prime 70611713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (275827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p275827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4948892517319 : Nat.Prime 4948892517319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11681, 1), (70611713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p70611713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p2092780381 : Nat.Prime 2092780381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (109, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121381262099 : Nat.Prime 121381262099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (29, 1), (2092780381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2092780381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32413 : Nat.Prime 32413 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p13674519091 : Nat.Prime 13674519091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (59, 1), (367, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p4559629 : Nat.Prime 4559629 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (61, 1), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14833369 : Nat.Prime 14833369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (11, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203309786337063607 : Nat.Prime 203309786337063607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (167, 1), (4559629, 1), (14833369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4559629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p14833369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p3384127 : Nat.Prime 3384127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20304763 : Nat.Prime 20304763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3384127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3384127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p316259 : Nat.Prime 316259 := by norm_num

theorem p270085187 : Nat.Prime 270085187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (316259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p316259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p81517 : Nat.Prime 81517 := by norm_num

theorem p8870443 : Nat.Prime 8870443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131899 : Nat.Prime 131899 := by norm_num

theorem p26643599 : Nat.Prime 26643599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (101, 1), (131899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p131899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373010387 : Nat.Prime 373010387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (26643599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p26643599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p447439 : Nat.Prime 447439 := by norm_num

theorem p42059267 : Nat.Prime 42059267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (447439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p447439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5786827 : Nat.Prime 5786827 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (61, 1), (97, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1099497131 : Nat.Prime 1099497131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (5786827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5786827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22277 : Nat.Prime 22277 := by norm_num

theorem p1514837 : Nat.Prime 1514837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (22277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p22277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24373 : Nat.Prime 24373 := by norm_num

theorem p8579297 : Nat.Prime 8579297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (24373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p24373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p19163 : Nat.Prime 19163 := by norm_num

theorem p126859 : Nat.Prime 126859 := by norm_num

theorem p850849655951 : Nat.Prime 850849655951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (19163, 1), (126859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p126859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1701699311903 : Nat.Prime 1701699311903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (850849655951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p850849655951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p125963 : Nat.Prime 125963 := by norm_num

theorem p19872485729 : Nat.Prime 19872485729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (2267, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10012791679528109 : Nat.Prime 10012791679528109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (125963, 1), (19872485729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p125963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19872485729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p46756652000275837 : Nat.Prime 46756652000275837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 8), (257, 1), (373, 1), (2269, 1), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p292552597 : Nat.Prime 292552597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (983, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1128588344919617 : Nat.Prime 1128588344919617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (79, 1), (109, 1), (292552597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p292552597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p1015919 : Nat.Prime 1015919 := by norm_num

theorem p4487659635461 : Nat.Prime 4487659635461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (5387, 1), (1015919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1015919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8975319270923 : Nat.Prime 8975319270923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4487659635461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4487659635461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29989 : Nat.Prime 29989 := by norm_num

theorem p2109203 : Nat.Prime 2109203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p506023110137 : Nat.Prime 506023110137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29989, 1), (2109203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2109203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p605203639723853 : Nat.Prime 605203639723853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (506023110137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p506023110137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156887 : Nat.Prime 156887 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p6744217 : Nat.Prime 6744217 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (97, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p10935768000611 : Nat.Prime 10935768000611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113, 1), (227, 1), (5927, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p37914469 : Nat.Prime 37914469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (317, 1), (9967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p9967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52390948729069663 : Nat.Prime 52390948729069663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (193, 1), (4129, 1), (37914469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37914469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1960307 : Nat.Prime 1960307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (79, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773719 : Nat.Prime 773719 := by norm_num

theorem p7836226033 : Nat.Prime 7836226033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (211, 1), (773719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p773719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35837 : Nat.Prime 35837 := by norm_num

theorem p143513 : Nat.Prime 143513 := by norm_num

theorem p6003722843 : Nat.Prime 6003722843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1609, 1), (143513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p143513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p204781 : Nat.Prime 204781 := by norm_num

theorem p532663 : Nat.Prime 532663 := by norm_num

theorem p1308951141637 : Nat.Prime 1308951141637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (204781, 1), (532663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p204781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p532663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20943218266193 : Nat.Prime 20943218266193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1308951141637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1308951141637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41886436532387 : Nat.Prime 41886436532387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20943218266193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p20943218266193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p575591 : Nat.Prime 575591 := by norm_num

theorem p85368941431009993 : Nat.Prime 85368941431009993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (47, 2), (19031, 1), (575591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p575591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p741491 : Nat.Prime 741491 := by norm_num

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p3743681 : Nat.Prime 3743681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58460575481893261 : Nat.Prime 58460575481893261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (13, 1), (741491, 1), (3743681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p741491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3743681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p654613873 : Nat.Prime 654613873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 2), (41, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p3206566379 : Nat.Prime 3206566379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (673, 1), (17389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79467051381579487 : Nat.Prime 79467051381579487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (139, 1), (149, 1), (251, 1), (6581, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p3767310269 : Nat.Prime 3767310269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (1063, 1), (12479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p46351 : Nat.Prime 46351 := by norm_num

theorem p456233 : Nat.Prime 456233 := by norm_num

theorem p26687331998147 : Nat.Prime 26687331998147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (631, 1), (46351, 1), (456233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p46351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p456233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224149 : Nat.Prime 224149 := by norm_num

theorem p1959151 : Nat.Prime 1959151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (37, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11754907 : Nat.Prime 11754907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1959151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1959151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2186412703 : Nat.Prime 2186412703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (11754907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11754907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p358223 : Nat.Prime 358223 := by norm_num

theorem p25792057 : Nat.Prime 25792057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (358223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p358223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53215302365090083 : Nat.Prime 53215302365090083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (149, 1), (12211, 1), (25792057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p12211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p25792057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p32887 : Nat.Prime 32887 := by norm_num

theorem p1343105081 : Nat.Prime 1343105081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1021, 1), (32887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p32887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177761 : Nat.Prime 177761 := by norm_num

theorem p42899 : Nat.Prime 42899 := by norm_num

theorem p350055841 : Nat.Prime 350055841 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1), (42899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p42899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631061 : Nat.Prime 631061 := by norm_num

theorem p402616919 : Nat.Prime 402616919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (29, 1), (631061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p631061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p805233839 : Nat.Prime 805233839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (402616919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p402616919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1610467679 : Nat.Prime 1610467679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (805233839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p805233839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3684750049553 : Nat.Prime 3684750049553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (1610467679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1610467679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97117 : Nat.Prime 97117 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p6146743 : Nat.Prime 6146743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p341959 : Nat.Prime 341959 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p68530937 : Nat.Prime 68530937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1439, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78791 : Nat.Prime 78791 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p111305713 : Nat.Prime 111305713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p11423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368335314185287 : Nat.Prime 368335314185287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (78791, 1), (111305713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p78791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p111305713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p669859 : Nat.Prime 669859 := by norm_num

theorem p188366521143161 : Nat.Prime 188366521143161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1019, 1), (6899, 1), (669859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p669859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82189 : Nat.Prime 82189 := by norm_num

theorem p368593 : Nat.Prime 368593 := by norm_num

theorem p2930314351 : Nat.Prime 2930314351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (53, 1), (368593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p368593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55127 : Nat.Prime 55127 := by norm_num

theorem p4630669 : Nat.Prime 4630669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (55127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p55127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20864533 : Nat.Prime 20864533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (79, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13019468593 : Nat.Prime 13019468593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (20864533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p20864533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141397 : Nat.Prime 141397 := by norm_num

theorem p643061 : Nat.Prime 643061 := by norm_num

theorem p194448440536601539 : Nat.Prime 194448440536601539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (863, 1), (141397, 1), (643061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p141397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p643061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p76243 : Nat.Prime 76243 := by norm_num

theorem p124566270859 : Nat.Prime 124566270859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (139, 1), (653, 1), (76243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p76243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p926248541 : Nat.Prime 926248541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (1997, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12189430799561 : Nat.Prime 12189430799561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (47, 1), (926248541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p926248541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p769619 : Nat.Prime 769619 := by norm_num

theorem p1481842893457 : Nat.Prime 1481842893457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (4457, 1), (769619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p769619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p52544749 : Nat.Prime 52544749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (241, 1), (18169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p18169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2230406264275253 : Nat.Prime 2230406264275253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (73, 1), (1093, 1), (52544749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p52544749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29231 : Nat.Prime 29231 := by norm_num

theorem p72785191 : Nat.Prime 72785191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (29231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p29231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419242700161 : Nat.Prime 419242700161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (5, 1), (72785191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p72785191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p666529 : Nat.Prime 666529 := by norm_num

theorem p2666117 : Nat.Prime 2666117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (666529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p666529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79956848831 : Nat.Prime 79956848831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2999, 1), (2666117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2666117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p572144899 : Nat.Prime 572144899 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (1181, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p6211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98408922629 : Nat.Prime 98408922629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (572144899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p572144899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37198572753763 : Nat.Prime 37198572753763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (98408922629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p98408922629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208441 : Nat.Prime 208441 := by norm_num

theorem p97579 : Nat.Prime 97579 := by norm_num

theorem p5216963657 : Nat.Prime 5216963657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (163, 1), (97579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p97579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29803 : Nat.Prime 29803 := by norm_num

theorem p38812607 : Nat.Prime 38812607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (211, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p516973957 : Nat.Prime 516973957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4813, 1), (8951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p8951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5242115923981 : Nat.Prime 5242115923981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 2), (516973957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p516973957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p540559 : Nat.Prime 540559 := by norm_num

theorem p57015014023267 : Nat.Prime 57015014023267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (631, 1), (2143, 1), (540559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p540559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170503 : Nat.Prime 170503 := by norm_num

theorem p37619 : Nat.Prime 37619 := by norm_num

theorem p1429523 : Nat.Prime 1429523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16176482269 : Nat.Prime 16176482269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (41, 1), (1429523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1429523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41543 : Nat.Prime 41543 := by norm_num

theorem p140249 : Nat.Prime 140249 := by norm_num

theorem p139832740969 : Nat.Prime 139832740969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (41543, 1), (140249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p140249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58049 : Nat.Prime 58049 := by norm_num

theorem p1662523361 : Nat.Prime 1662523361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (179, 1), (58049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p58049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3325046723 : Nat.Prime 3325046723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1662523361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1662523361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p285954018179 : Nat.Prime 285954018179 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (43, 1), (3325046723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3325046723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p371057 : Nat.Prime 371057 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p339101141 : Nat.Prime 339101141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1453, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37266623 : Nat.Prime 37266623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (41, 1), (71, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90241963857520121 : Nat.Prime 90241963857520121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3733, 1), (16217, 1), (37266623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p16217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37266623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p536141 : Nat.Prime 536141 := by norm_num

theorem p277721039 : Nat.Prime 277721039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (536141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p536141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13220632340557 : Nat.Prime 13220632340557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3967, 1), (277721039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S47.p277721039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Zelinsky.Eight.Certs.S47
