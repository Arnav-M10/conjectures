import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C204
theorem p3 : Nat.Prime 3 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p14669 : Nat.Prime 14669 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p182059 : Nat.Prime 182059 := by norm_num

theorem p829632667697 : Nat.Prime 829632667697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (23, 1), (29, 1), (61, 1), (182059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p182059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90665617938232332851 : Nat.Prime 90665617938232332851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (149, 1), (14669, 1), (829632667697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p14669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p829632667697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617027 : Nat.Prime 617027 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p1558327 : Nat.Prime 1558327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p64303 : Nat.Prime 64303 := by norm_num

theorem p72893623589 : Nat.Prime 72893623589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (1697, 1), (64303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p64303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p15349643 : Nat.Prime 15349643 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (11, 1), (29, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1182679 : Nat.Prime 1182679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1362446209 : Nat.Prime 1362446209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (1182679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p1182679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p300299 : Nat.Prime 300299 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p92383 : Nat.Prime 92383 := by norm_num

theorem p93460200561281 : Nat.Prime 93460200561281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1), (241, 1), (937, 1), (92383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p92383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186920401122563 : Nat.Prime 186920401122563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (93460200561281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p93460200561281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p92581 : Nat.Prime 92581 := by norm_num

theorem p2592269 : Nat.Prime 2592269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (92581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p92581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2640577 : Nat.Prime 2640577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3369376253 : Nat.Prime 3369376253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (2640577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2640577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6738752507 : Nat.Prime 6738752507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3369376253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3369376253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p161730060169 : Nat.Prime 161730060169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (6738752507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p6738752507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1940760722029 : Nat.Prime 1940760722029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (161730060169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p161730060169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p208469 : Nat.Prime 208469 := by norm_num

theorem p50449499 : Nat.Prime 50449499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (208469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p208469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89821 : Nat.Prime 89821 := by norm_num

theorem p2514989 : Nat.Prime 2514989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p89821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96052459889 : Nat.Prime 96052459889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (31, 1), (2514989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2514989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1001369 : Nat.Prime 1001369 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p215443 : Nat.Prime 215443 := by norm_num

theorem p13788353 : Nat.Prime 13788353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (215443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p215443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77297506919 : Nat.Prime 77297506919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2803, 1), (13788353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p13788353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5397488812726847244253 : Nat.Prime 5397488812726847244253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (149, 1), (1001369, 1), (77297506919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p1001369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p77297506919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p931873 : Nat.Prime 931873 := by norm_num

theorem p6702030617 : Nat.Prime 6702030617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (31, 1), (931873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p931873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p10472960405989 : Nat.Prime 10472960405989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (61, 1), (139, 1), (967, 1), (11827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p11827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p49103 : Nat.Prime 49103 := by norm_num

theorem p106391 : Nat.Prime 106391 := by norm_num

theorem p60855653 : Nat.Prime 60855653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (106391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p106391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p851979143 : Nat.Prime 851979143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (60855653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p60855653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70206351210058733419273 : Nat.Prime 70206351210058733419273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (311, 1), (7753, 1), (49103, 1), (851979143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p49103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p851979143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p205417 : Nat.Prime 205417 := by norm_num

theorem p6162511 : Nat.Prime 6162511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (205417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p205417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167016373123 : Nat.Prime 167016373123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4517, 1), (6162511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p6162511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p1446551 : Nat.Prime 1446551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p4133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2893103 : Nat.Prime 2893103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1446551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p1446551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19997127937 : Nat.Prime 19997127937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 3), (2893103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2893103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p291547 : Nat.Prime 291547 := by norm_num

theorem p3512528518207 : Nat.Prime 3512528518207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (10513, 1), (291547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p10513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p291547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17203339 : Nat.Prime 17203339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (97, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p10601441833 : Nat.Prime 10601441833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (1787, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70243733160285231053051 : Nat.Prime 70243733160285231053051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7703, 1), (17203339, 1), (10601441833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p17203339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p10601441833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p20443 : Nat.Prime 20443 := by norm_num

theorem p5233409 : Nat.Prime 5233409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (20443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p20443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p198869543 : Nat.Prime 198869543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (5233409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p5233409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p100390393 : Nat.Prime 100390393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (103, 1), (13537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p13537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263022829661 : Nat.Prime 263022829661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (131, 1), (100390393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p100390393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p358159 : Nat.Prime 358159 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p505313 : Nat.Prime 505313 := by norm_num

theorem p10324011086876593 : Nat.Prime 10324011086876593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 2), (23, 1), (67, 1), (1879, 1), (505313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p505313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p41077 : Nat.Prime 41077 := by norm_num

theorem p11090791 : Nat.Prime 11090791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (41077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p41077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p845459 : Nat.Prime 845459 := by norm_num

theorem p16909181 : Nat.Prime 16909181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (845459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p845459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101455087 : Nat.Prime 101455087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16909181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p16909181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21622108141441 : Nat.Prime 21622108141441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (5, 1), (37, 1), (101455087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p101455087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p100103 : Nat.Prime 100103 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p66739 : Nat.Prime 66739 := by norm_num

theorem p57929453 : Nat.Prime 57929453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (66739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p66739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811012343 : Nat.Prime 811012343 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (57929453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p57929453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232205809998389 : Nat.Prime 232205809998389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (2309, 1), (811012343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p811012343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p39323 : Nat.Prime 39323 := by norm_num

theorem p70152233 : Nat.Prime 70152233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (223, 1), (39323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p39323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p2063520713 : Nat.Prime 2063520713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (47, 1), (71, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350798521211 : Nat.Prime 350798521211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (2063520713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2063520713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p860917627 : Nat.Prime 860917627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (487, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3443670509 : Nat.Prime 3443670509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (860917627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p860917627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50539 : Nat.Prime 50539 := by norm_num

theorem p696809 : Nat.Prime 696809 := by norm_num

theorem p1393619 : Nat.Prime 1393619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (696809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p696809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20425312085891 : Nat.Prime 20425312085891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (50539, 1), (1393619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p50539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p1393619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p1244533 : Nat.Prime 1244533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2596095839 : Nat.Prime 2596095839 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (149, 1), (1244533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p1244533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4137723419036574588883 : Nat.Prime 4137723419036574588883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (79, 1), (101, 1), (107, 1), (10729, 1), (2596095839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p10729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2596095839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p31401767 : Nat.Prime 31401767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (127, 1), (11239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p11239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p158923 : Nat.Prime 158923 := by norm_num

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p4397201 : Nat.Prime 4397201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 2), (10993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p10993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2240405296720739 : Nat.Prime 2240405296720739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (229, 1), (158923, 1), (4397201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p158923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p4397201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21557 : Nat.Prime 21557 := by norm_num

theorem p21001 : Nat.Prime 21001 := by norm_num

theorem p79383781 : Nat.Prime 79383781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (21001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p21001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50683 : Nat.Prime 50683 := by norm_num

theorem p1216393 : Nat.Prime 1216393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (50683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p50683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4865573 : Nat.Prime 4865573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1216393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p1216393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3162622451 : Nat.Prime 3162622451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (4865573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p4865573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p969257 : Nat.Prime 969257 := by norm_num

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p160861073 : Nat.Prime 160861073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (47, 1), (12583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p12583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70362446123481840078409 : Nat.Prime 70362446123481840078409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (7, 1), (17, 1), (97, 1), (181, 1), (969257, 1), (160861073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p969257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p160861073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3631541 : Nat.Prime 3631541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3493542443 : Nat.Prime 3493542443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (3631541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3631541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6987084887 : Nat.Prime 6987084887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3493542443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3493542443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p82799 : Nat.Prime 82799 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p60828949 : Nat.Prime 60828949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (53, 1), (10627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p10627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10073152296503 : Nat.Prime 10073152296503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (82799, 1), (60828949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p82799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p60828949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p332471 : Nat.Prime 332471 := by norm_num

theorem p3989653 : Nat.Prime 3989653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (332471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p332471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p12747967 : Nat.Prime 12747967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (41, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p458926813 : Nat.Prime 458926813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (12747967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p12747967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186757791099120679 : Nat.Prime 186757791099120679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (3989653, 1), (458926813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3989653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p458926813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p696980076381918374029 : Nat.Prime 696980076381918374029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1), (186757791099120679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p186757791099120679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C204
namespace Lp3_5_23_67_199
theorem r172657 : Closed 4599885 4599936 172657 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (90665617938232332851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p90665617938232332851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r172663 : Closed 4599885 4599936 172663 := by
  apply close_record _ _ _ [(3, 2), (617027, 1), (1558327, 1), (72893623589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p617027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p1558327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p72893623589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r172673 : Closed 4599885 4599936 172673 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (7741, 1), (15349643, 1), (1362446209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p15349643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p1362446209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r172687 : Closed 4599885 4599936 172687 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (300299, 1), (186920401122563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p300299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p186920401122563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r172709 : Closed 4599885 4599936 172709 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (263, 1), (2592269, 1), (1940760722029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2592269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p1940760722029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r172717 : Closed 4599885 4599936 172717 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (353, 1), (50449499, 1), (96052459889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p50449499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p96052459889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r172759 : Closed 4599885 4599936 172759 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5397488812726847244253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p5397488812726847244253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r172787 : Closed 4599885 4599936 172787 := by
  apply close_record _ _ _ [(3, 2), (6702030617, 1), (10472960405989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p6702030617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p10472960405989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r172807 : Closed 4599885 4599936 172807 := by
  apply close_record _ _ _ [(3, 2), (70206351210058733419273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p70206351210058733419273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r172829 : Closed 4599885 4599936 172829 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (31, 1), (3187, 1), (11789, 1), (167016373123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p11789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p167016373123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r172849 : Closed 4599885 4599936 172849 := by
  apply close_record _ _ _ [(3, 2), (19997127937, 1), (3512528518207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p19997127937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3512528518207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r172853 : Closed 4599885 4599936 172853 := by
  apply close_record _ _ _ [(3, 2), (70243733160285231053051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p70243733160285231053051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r172859 : Closed 4599885 4599936 172859 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (198869543, 1), (263022829661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p198869543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p263022829661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r172867 : Closed 4599885 4599936 172867 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (358159, 1), (10324011086876593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p358159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p10324011086876593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r172877 : Closed 4599885 4599936 172877 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (11090791, 1), (21622108141441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p11090791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p21622108141441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r172883 : Closed 4599885 4599936 172883 := by
  apply close_record _ _ _ [(3, 2), (3023, 1), (100103, 1), (232205809998389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p100103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p232205809998389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r172933 : Closed 4599885 4599936 172933 := by
  apply close_record _ _ _ [(3, 2), (2857, 1), (70152233, 1), (350798521211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p70152233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p350798521211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r172969 : Closed 4599885 4599936 172969 := by
  apply close_record _ _ _ [(3, 2), (3443670509, 1), (20425312085891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3443670509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p20425312085891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r172973 : Closed 4599885 4599936 172973 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4137723419036574588883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p4137723419036574588883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r172987 : Closed 4599885 4599936 172987 := by
  apply close_record _ _ _ [(3, 2), (31401767, 1), (2240405296720739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p31401767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p2240405296720739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r172993 : Closed 4599885 4599936 172993 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (21557, 1), (79383781, 1), (3162622451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p21557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p79383781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3162622451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r172999 : Closed 4599885 4599936 172999 := by
  apply close_record _ _ _ [(3, 2), (70362446123481840078409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p70362446123481840078409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173023 : Closed 4599885 4599936 173023 := by
  apply close_record _ _ _ [(3, 2), (6987084887, 1), (10073152296503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p6987084887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p10073152296503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173039 : Closed 4599885 4599936 173039 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (696980076381918374029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C204.p696980076381918374029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
