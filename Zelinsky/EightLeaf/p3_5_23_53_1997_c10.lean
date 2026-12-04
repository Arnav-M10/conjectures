import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1997.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p1412779 : Nat.Prime 1412779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p5743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p5893633 : Nat.Prime 5893633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149875216849927 : Nat.Prime 149875216849927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1412779, 1), (5893633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p1412779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p5893633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226311577443389771 : Nat.Prime 226311577443389771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (149875216849927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p149875216849927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p23497 : Nat.Prime 23497 := by norm_num

theorem p661769509 : Nat.Prime 661769509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2347, 1), (23497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p23497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p181303 : Nat.Prime 181303 := by norm_num

theorem p6091780801 : Nat.Prime 6091780801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 2), (7, 1), (181303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p181303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p37517 : Nat.Prime 37517 := by norm_num

theorem p28662989 : Nat.Prime 28662989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (37517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p37517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57325979 : Nat.Prime 57325979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28662989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p28662989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p114651959 : Nat.Prime 114651959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (57325979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p57325979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p150431 : Nat.Prime 150431 := by norm_num

theorem p486583 : Nat.Prime 486583 := by norm_num

theorem p146394334547 : Nat.Prime 146394334547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (150431, 1), (486583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p150431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p486583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p13356659 : Nat.Prime 13356659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (149, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26713319 : Nat.Prime 26713319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13356659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p13356659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p308447 : Nat.Prime 308447 := by norm_num

theorem p452795260849 : Nat.Prime 452795260849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (257, 1), (308447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p308447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p13063 : Nat.Prime 13063 := by norm_num

theorem p10084637 : Nat.Prime 10084637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (13063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p13063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2057265949 : Nat.Prime 2057265949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (10084637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p10084637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3627653 : Nat.Prime 3627653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (43, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171196200377 : Nat.Prime 171196200377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (347, 1), (3627653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3627653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p39872737 : Nat.Prime 39872737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (15383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p15383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p43320803 : Nat.Prime 43320803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (167, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3205739423 : Nat.Prime 3205739423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (43320803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p43320803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256798962218839 : Nat.Prime 256798962218839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (79, 1), (3205739423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3205739423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p44017 : Nat.Prime 44017 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p2676342017 : Nat.Prime 2676342017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (37, 1), (43, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p6571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9120973593937 : Nat.Prime 9120973593937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (71, 1), (2676342017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2676342017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28657 : Nat.Prime 28657 := by norm_num

theorem p2293362397 : Nat.Prime 2293362397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (13, 1), (19, 1), (28657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p28657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p16919057 : Nat.Prime 16919057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (31, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12926159549 : Nat.Prime 12926159549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (16919057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p16919057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4498303523053 : Nat.Prime 4498303523053 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (29, 1), (12926159549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p12926159549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p11329188139 : Nat.Prime 11329188139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (37, 1), (97, 1), (157, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p793584703 : Nat.Prime 793584703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (661, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p938017118947 : Nat.Prime 938017118947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (793584703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p793584703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p25667 : Nat.Prime 25667 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p19273 : Nat.Prime 19273 := by norm_num

theorem p1233473 : Nat.Prime 1233473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p19273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p130822296863707 : Nat.Prime 130822296863707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (647, 1), (1301, 1), (1233473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p1233473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26399 : Nat.Prime 26399 := by norm_num

theorem p27367 : Nat.Prime 27367 := by norm_num

theorem p2463031 : Nat.Prime 2463031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (27367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p27367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27997 : Nat.Prime 27997 := by norm_num

theorem p1893997051 : Nat.Prime 1893997051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (41, 1), (27997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p27997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p502451 : Nat.Prime 502451 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p1640941 : Nat.Prime 1640941 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57047 : Nat.Prime 57047 := by norm_num

theorem p13691281 : Nat.Prime 13691281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (57047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p57047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p52711 : Nat.Prime 52711 := by norm_num

theorem p476243 : Nat.Prime 476243 := by norm_num

theorem p26669609 : Nat.Prime 26669609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (476243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p476243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p59051 : Nat.Prime 59051 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p546509 : Nat.Prime 546509 := by norm_num

theorem p4372073 : Nat.Prime 4372073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (546509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p546509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16503062837743 : Nat.Prime 16503062837743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (19, 1), (283, 1), (4372073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p4372073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165030628377431 : Nat.Prime 165030628377431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (16503062837743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p16503062837743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1320245027019449 : Nat.Prime 1320245027019449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (165030628377431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p165030628377431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97579 : Nat.Prime 97579 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p551181779 : Nat.Prime 551181779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (127, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4141579887407 : Nat.Prime 4141579887407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 2), (551181779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p551181779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5657837133666027143 : Nat.Prime 5657837133666027143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (97579, 1), (4141579887407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p97579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p4141579887407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1810507882773128685761 : Nat.Prime 1810507882773128685761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (5657837133666027143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p5657837133666027143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10863047296638772114567 : Nat.Prime 10863047296638772114567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1810507882773128685761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p1810507882773128685761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p35033909 : Nat.Prime 35033909 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (7, 1), (13, 1), (109, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p30466049 : Nat.Prime 30466049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1157709863 : Nat.Prime 1157709863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (30466049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p30466049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6946259179 : Nat.Prime 6946259179 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (1157709863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p1157709863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83355110149 : Nat.Prime 83355110149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6946259179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p6946259179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p38747 : Nat.Prime 38747 := by norm_num

theorem p216440743 : Nat.Prime 216440743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (38747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p38747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238517698787 : Nat.Prime 238517698787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (216440743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p216440743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421009 : Nat.Prime 421009 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p20411 : Nat.Prime 20411 := by norm_num

theorem p2214021093917 : Nat.Prime 2214021093917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (191, 1), (6173, 1), (20411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p20411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26116592823844933 : Nat.Prime 26116592823844933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (983, 1), (2214021093917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2214021093917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5728559 : Nat.Prime 5728559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (17, 3), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p343831 : Nat.Prime 343831 := by norm_num

theorem p7245206833 : Nat.Prime 7245206833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (439, 1), (343831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p343831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24736738506786013613 : Nat.Prime 24736738506786013613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (5728559, 1), (7245206833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p5728559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7245206833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2430457 : Nat.Prime 2430457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p845799037 : Nat.Prime 845799037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (2430457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2430457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p59838839239 : Nat.Prime 59838839239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (401, 1), (2861, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p8693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55787 : Nat.Prime 55787 := by norm_num

theorem p460409 : Nat.Prime 460409 := by norm_num

theorem p250301 : Nat.Prime 250301 := by norm_num

theorem p1501807 : Nat.Prime 1501807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (250301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p250301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29040709280647 : Nat.Prime 29040709280647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (460409, 1), (1501807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p460409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p1501807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29161692875510175403 : Nat.Prime 29161692875510175403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (55787, 1), (29040709280647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p55787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p29040709280647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p42349 : Nat.Prime 42349 := by norm_num

theorem p1104800713 : Nat.Prime 1104800713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1087, 1), (42349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p42349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p168109 : Nat.Prime 168109 := by norm_num

theorem p559597877021 : Nat.Prime 559597877021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (31, 1), (59, 1), (168109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p168109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10072761786379 : Nat.Prime 10072761786379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (559597877021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p559597877021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1216849 : Nat.Prime 1216849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (101, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169063 : Nat.Prime 169063 := by norm_num

theorem p2705009 : Nat.Prime 2705009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (169063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p169063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p3388974233 : Nat.Prime 3388974233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (79, 1), (773, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p208499 : Nat.Prime 208499 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p904933 : Nat.Prime 904933 := by norm_num

theorem p45478312849 : Nat.Prime 45478312849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (349, 1), (904933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p904933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1910089139659 : Nat.Prime 1910089139659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (45478312849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p45478312849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1997.C10
namespace Lp3_5_23_53_1997
theorem r4759 : Closed 36515145 36534784 4759 := by
  apply close_record _ _ _ [(3, 2), (14831, 1), (226311577443389771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p14831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p226311577443389771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 36515145 36534784 4783 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (661769509, 1), (6091780801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p661769509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p6091780801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 36515145 36534784 4787 := by
  apply close_record _ _ _ [(3, 1), (607, 1), (114651959, 1), (146394334547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p114651959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p146394334547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 36515145 36534784 4789 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (26713319, 1), (452795260849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p26713319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p452795260849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 36515145 36534784 4793 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (2057265949, 1), (171196200377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2057265949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p171196200377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 36515145 36534784 4799 := by
  apply close_record _ _ _ [(3, 1), (39872737, 1), (256798962218839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p39872737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p256798962218839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 36515145 36534784 4813 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (503, 1), (44017, 1), (9120973593937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p44017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p9120973593937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 36515145 36534784 4817 := by
  apply close_record _ _ _ [(3, 1), (2293362397, 1), (4498303523053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2293362397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p4498303523053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 36515145 36534784 4889 := by
  apply close_record _ _ _ [(3, 1), (11329188139, 1), (938017118947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p11329188139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p938017118947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 36515145 36534784 4903 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (25667, 1), (130822296863707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p25667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p130822296863707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 36515145 36534784 4909 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (26399, 1), (2463031, 1), (1893997051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p26399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2463031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p1893997051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 36515145 36534784 4919 := by
  apply close_record _ _ _ [(3, 1), (953, 1), (502451, 1), (1640941, 1), (13691281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p502451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p1640941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p13691281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 36515145 36534784 4933 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1481, 1), (10627, 1), (52711, 1), (26669609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p10627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p52711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p26669609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 36515145 36534784 4937 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (59051, 1), (1320245027019449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p59051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p1320245027019449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 36515145 36534784 4943 := by
  apply close_record _ _ _ [(3, 1), (10863047296638772114567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p10863047296638772114567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4957 : Closed 36515145 36534784 4957 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (35033909, 1), (83355110149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p35033909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p83355110149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 36515145 36534784 4967 := by
  apply close_record _ _ _ [(3, 1), (29, 2), (103, 1), (163, 1), (3257, 1), (238517698787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p238517698787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 36515145 36534784 4973 := by
  apply close_record _ _ _ [(3, 1), (421009, 1), (26116592823844933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p421009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p26116592823844933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 36515145 36534784 4987 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (24736738506786013613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p24736738506786013613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 36515145 36534784 4993 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (845799037, 1), (59838839239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p845799037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p59838839239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 36515145 36534784 4999 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (29161692875510175403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p29161692875510175403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 36515145 36534784 5003 := by
  apply close_record _ _ _ [(3, 1), (1104800713, 1), (10072761786379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p1104800713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p10072761786379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 36515145 36534784 5009 := by
  apply close_record _ _ _ [(3, 1), (1216849, 1), (2705009, 1), (3388974233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p1216849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p2705009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3388974233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 36515145 36534784 5023 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (229, 1), (208499, 1), (1910089139659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p208499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C10.p1910089139659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1997
end Zelinsky.Eight
