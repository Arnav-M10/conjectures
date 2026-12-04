import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_53_59.C0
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
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p21139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p100799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90067 : Nat.Prime 90067 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p871727 : Nat.Prime 871727 := by norm_num

theorem p147857103379 : Nat.Prime 147857103379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (349, 1), (871727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p871727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p65027 : Nat.Prime 65027 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p46103 : Nat.Prime 46103 := by norm_num

theorem p1198679 : Nat.Prime 1198679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (46103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p46103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23973581 : Nat.Prime 23973581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1198679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p1198679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14357745776037271 : Nat.Prime 14357745776037271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (307, 1), (65027, 1), (23973581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p65027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p23973581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p73727 : Nat.Prime 73727 := by norm_num

theorem p216319 : Nat.Prime 216319 := by norm_num

theorem p25958281 : Nat.Prime 25958281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (216319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p216319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3426493093 : Nat.Prime 3426493093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (25958281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p25958281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p755351 : Nat.Prime 755351 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p41467 : Nat.Prime 41467 := by norm_num

theorem p99935471 : Nat.Prime 99935471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (241, 1), (41467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p41467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p46500887 : Nat.Prime 46500887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2269, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p10247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p233141 : Nat.Prime 233141 := by norm_num

theorem p65745763 : Nat.Prime 65745763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (233141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p233141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2829329 : Nat.Prime 2829329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (41, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1237469283389 : Nat.Prime 1237469283389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (647, 1), (2829329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2829329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17324569967447 : Nat.Prime 17324569967447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1237469283389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p1237469283389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344873 : Nat.Prime 344873 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p16602569713 : Nat.Prime 16602569713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (233, 1), (443, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p21587 : Nat.Prime 21587 := by norm_num

theorem p3018941951 : Nat.Prime 3018941951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (2797, 1), (21587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p21587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259629007787 : Nat.Prime 259629007787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (3018941951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3018941951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1557774046723 : Nat.Prime 1557774046723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (259629007787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p259629007787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p4750831 : Nat.Prime 4750831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p7541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222403 : Nat.Prime 222403 := by norm_num

theorem p29357197 : Nat.Prime 29357197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (222403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p222403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1009113877 : Nat.Prime 1009113877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (37, 1), (47, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35746849978849 : Nat.Prime 35746849978849 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 3), (41, 1), (1009113877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p1009113877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39157 : Nat.Prime 39157 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p138139 : Nat.Prime 138139 := by norm_num

theorem p60417578153 : Nat.Prime 60417578153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (23, 1), (2377, 1), (138139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p138139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p725010937837 : Nat.Prime 725010937837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (60417578153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p60417578153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p137131 : Nat.Prime 137131 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2737477 : Nat.Prime 2737477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4415041 : Nat.Prime 4415041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 3), (5, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p5212241 : Nat.Prime 5212241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p5923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p875656489 : Nat.Prime 875656489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (5212241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p5212241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21015755737 : Nat.Prime 21015755737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (875656489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p875656489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p107175287 : Nat.Prime 107175287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6329, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p8467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87669384767 : Nat.Prime 87669384767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (409, 1), (107175287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p107175287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1281521 : Nat.Prime 1281521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (83, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41008673 : Nat.Prime 41008673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1281521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p1281521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p82017347 : Nat.Prime 82017347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41008673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p41008673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8037700007 : Nat.Prime 8037700007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (82017347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p82017347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p4947559 : Nat.Prime 4947559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (10709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p10709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p87706483 : Nat.Prime 87706483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1163, 1), (12569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p12569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4736993 : Nat.Prime 4736993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (59, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322627 : Nat.Prime 322627 := by norm_num

theorem p3226271 : Nat.Prime 3226271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (322627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p322627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8775457121 : Nat.Prime 8775457121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (3226271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3226271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76753 : Nat.Prime 76753 := by norm_num

theorem p453799 : Nat.Prime 453799 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p4006789 : Nat.Prime 4006789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (379, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p44357 : Nat.Prime 44357 := by norm_num

theorem p35256451739 : Nat.Prime 35256451739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (37, 1), (467, 1), (44357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p44357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4643556745640213 : Nat.Prime 4643556745640213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1733, 1), (35256451739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p35256451739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p18397 : Nat.Prime 18397 := by norm_num

theorem p31422077 : Nat.Prime 31422077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (18397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p18397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3456428471 : Nat.Prime 3456428471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (31422077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p31422077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6912856943 : Nat.Prime 6912856943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3456428471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3456428471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15097679563513 : Nat.Prime 15097679563513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (6912856943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p6912856943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p4763971 : Nat.Prime 4763971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2143786951 : Nat.Prime 2143786951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (4763971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p4763971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163399694372080219 : Nat.Prime 163399694372080219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (307, 1), (1061, 1), (2143786951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2143786951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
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
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p5563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4850939 : Nat.Prime 4850939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2425469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2425469, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_47_53_59.C0
namespace Lp3_5_47_53_59
theorem r149 : Closed 2204535 2219776 149 := by
  apply close_record _ _ _ [(3, 1), (35971030431114307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p35971030431114307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 2204535 2219776 157 := by
  apply close_record _ _ _ [(3, 2), (90067, 1), (147857103379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p90067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p147857103379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 2204535 2219776 163 := by
  apply close_record _ _ _ [(3, 2), (14357745776037271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p14357745776037271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r167 : Closed 2204535 2219776 167 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (73727, 1), (3426493093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p73727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3426493093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 2204535 2219776 173 := by
  apply close_record _ _ _ [(3, 1), (643, 1), (755351, 1), (99935471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p755351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p99935471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 2204535 2219776 179 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (46500887, 1), (65745763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p46500887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p65745763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2204535 2219776 193 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (17324569967447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p17324569967447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2204535 2219776 197 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (344873, 1), (16602569713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p344873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p16602569713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2204535 2219776 199 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (809, 1), (1557774046723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p1557774046723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 2204535 2219776 223 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (4750831, 1), (29357197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p4750831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p29357197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2204535 2219776 227 := by
  apply close_record _ _ _ [(3, 1), (2341, 1), (35746849978849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p35746849978849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2204535 2219776 229 := by
  apply close_record _ _ _ [(3, 2), (39157, 1), (725010937837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p39157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p725010937837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2204535 2219776 233 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (41, 1), (337, 1), (137131, 1), (2737477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p137131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p2737477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2204535 2219776 239 := by
  apply close_record _ _ _ [(3, 1), (4415041, 1), (21015755737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p4415041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p21015755737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2204535 2219776 257 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (73, 1), (409, 1), (87669384767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p87669384767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2204535 2219776 263 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (151, 1), (8419, 1), (8037700007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p8037700007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2204535 2219776 269 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (4947559, 1), (87706483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p4947559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p87706483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2204535 2219776 277 := by
  apply close_record _ _ _ [(3, 2), (4736993, 1), (8775457121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p4736993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p8775457121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2204535 2219776 293 := by
  apply close_record _ _ _ [(3, 1), (76753, 1), (453799, 1), (4006789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p76753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p453799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p4006789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2204535 2219776 307 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4643556745640213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p4643556745640213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2204535 2219776 313 := by
  apply close_record _ _ _ [(3, 2), (3517, 1), (15097679563513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p15097679563513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2204535 2219776 317 := by
  apply close_record _ _ _ [(3, 1), (163399694372080219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p163399694372080219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r337 : Closed 2204535 2219776 337 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (5987, 1), (24133, 1), (725929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p24133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p725929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2204535 2219776 347 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (691, 1), (800357, 1), (4850939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p800357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_59.C0.p4850939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_59
end Zelinsky.Eight
