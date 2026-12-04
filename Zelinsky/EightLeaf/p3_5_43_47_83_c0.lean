import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p536791 : Nat.Prime 536791 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p70682047 : Nat.Prime 70682047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (211, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24597352357 : Nat.Prime 24597352357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (70682047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p70682047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p23869 : Nat.Prime 23869 := by norm_num

theorem p13593396952189961 : Nat.Prime 13593396952189961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (977, 1), (1949, 1), (7477, 1), (23869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p23869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p16823 : Nat.Prime 16823 := by norm_num

theorem p33410479 : Nat.Prime 33410479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (331, 1), (16823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p16823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1499149 : Nat.Prime 1499149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467734489 : Nat.Prime 467734489 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (13, 1), (1499149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p1499149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p83791 : Nat.Prime 83791 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p19571 : Nat.Prime 19571 := by norm_num

theorem p14834819 : Nat.Prime 14834819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (19571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p19571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p7204123 : Nat.Prime 7204123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (37, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18712711913085329 : Nat.Prime 18712711913085329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (1249, 1), (6841, 1), (7204123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p7204123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p36097 : Nat.Prime 36097 := by norm_num

theorem p138967 : Nat.Prime 138967 := by norm_num

theorem p436231 : Nat.Prime 436231 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p2149899181 : Nat.Prime 2149899181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (127, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60197177069 : Nat.Prime 60197177069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2149899181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2149899181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4916201 : Nat.Prime 4916201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (47, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346361266371433 : Nat.Prime 346361266371433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (37, 1), (359, 1), (4916201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p4916201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95111 : Nat.Prime 95111 := by norm_num

theorem p19609 : Nat.Prime 19609 := by norm_num

theorem p71293 : Nat.Prime 71293 := by norm_num

theorem p293576731771 : Nat.Prime 293576731771 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19609, 1), (71293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p19609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p71293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p942583 : Nat.Prime 942583 := by norm_num

theorem p35082614404424549 : Nat.Prime 35082614404424549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (199, 1), (983, 1), (3659, 1), (942583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p942583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p1161767 : Nat.Prime 1161767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p57593 : Nat.Prime 57593 := by norm_num

theorem p31293156551 : Nat.Prime 31293156551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (10867, 1), (57593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p57593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p17726201 : Nat.Prime 17726201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (263, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2162596523 : Nat.Prime 2162596523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (17726201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p17726201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76923558323111 : Nat.Prime 76923558323111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3557, 1), (2162596523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2162596523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p56359 : Nat.Prime 56359 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p65925901 : Nat.Prime 65925901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 2), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659259011 : Nat.Prime 659259011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (65925901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p65925901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57397 : Nat.Prime 57397 := by norm_num

theorem p86399 : Nat.Prime 86399 := by norm_num

theorem p43545097 : Nat.Prime 43545097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (86399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p86399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7315576297 : Nat.Prime 7315576297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (43545097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p43545097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p702295324513 : Nat.Prime 702295324513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7315576297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p7315576297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p84913 : Nat.Prime 84913 := by norm_num

theorem p134233187617 : Nat.Prime 134233187617 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (11, 1), (499, 1), (84913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p84913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49129346667823 : Nat.Prime 49129346667823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (134233187617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p134233187617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p69636139 : Nat.Prime 69636139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (277, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p1798009 : Nat.Prime 1798009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701223511 : Nat.Prime 701223511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1798009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p1798009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p989557 : Nat.Prime 989557 := by norm_num

theorem p15832913 : Nat.Prime 15832913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (989557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p989557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p143333 : Nat.Prime 143333 := by norm_num

theorem p6019987 : Nat.Prime 6019987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (143333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p143333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24079949 : Nat.Prime 24079949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6019987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p6019987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3226713167 : Nat.Prime 3226713167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (24079949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p24079949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p18397 : Nat.Prime 18397 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p106663 : Nat.Prime 106663 := by norm_num

theorem p333855191 : Nat.Prime 333855191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (313, 1), (106663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p106663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p213319 : Nat.Prime 213319 := by norm_num

theorem p40957249 : Nat.Prime 40957249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (213319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p213319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60629583444085639 : Nat.Prime 60629583444085639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (641, 1), (7547, 1), (40957249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p40957249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p28201 : Nat.Prime 28201 := by norm_num

theorem p1764423767 : Nat.Prime 1764423767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (41, 1), (109, 1), (28201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p28201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p27367927 : Nat.Prime 27367927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (157, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109471709 : Nat.Prime 109471709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27367927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p27367927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p11378021 : Nat.Prime 11378021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (397, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265221669511 : Nat.Prime 265221669511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (37, 1), (11378021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p11378021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45618127155893 : Nat.Prime 45618127155893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (265221669511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p265221669511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p195709 : Nat.Prime 195709 := by norm_num

theorem p1043897 : Nat.Prime 1043897 := by norm_num

theorem p14614559 : Nat.Prime 14614559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1043897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p1043897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_83.C0
namespace Lp3_5_43_47_83
theorem r137 : Closed 2516145 2534784 137 := by
  apply close_record _ _ _ [(3, 2), (536791, 1), (24597352357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p536791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p24597352357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 2516145 2534784 139 := by
  apply close_record _ _ _ [(3, 2), (13593396952189961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p13593396952189961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 2516145 2534784 149 := by
  apply close_record _ _ _ [(3, 2), (33410479, 1), (467734489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p33410479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p467734489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 2516145 2534784 157 := by
  apply close_record _ _ _ [(3, 2), (13963, 1), (83791, 1), (14834819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p13963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p83791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p14834819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 2516145 2534784 163 := by
  apply close_record _ _ _ [(3, 2), (18712711913085329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p18712711913085329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 2516145 2534784 179 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (151, 1), (2293, 1), (36097, 1), (138967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p36097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p138967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2516145 2534784 193 := by
  apply close_record _ _ _ [(3, 2), (436231, 1), (60197177069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p436231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p60197177069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2516145 2534784 197 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (346361266371433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p346361266371433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2516145 2534784 199 := by
  apply close_record _ _ _ [(3, 2), (95111, 1), (293576731771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p95111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p293576731771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 2516145 2534784 223 := by
  apply close_record _ _ _ [(3, 2), (35082614404424549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p35082614404424549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 2516145 2534784 227 := by
  apply close_record _ _ _ [(3, 2), (1161767, 1), (31293156551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p1161767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p31293156551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2516145 2534784 229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (76923558323111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p76923558323111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2516145 2534784 233 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (56359, 1), (659259011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p56359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p659259011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2516145 2534784 239 := by
  apply close_record _ _ _ [(3, 2), (57397, 1), (702295324513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p57397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p702295324513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2516145 2534784 257 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (49129346667823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p49129346667823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2516145 2534784 263 := by
  apply close_record _ _ _ [(3, 2), (69636139, 1), (701223511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p69636139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p701223511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2516145 2534784 269 := by
  apply close_record _ _ _ [(3, 2), (15832913, 1), (3226713167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p15832913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3226713167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2516145 2534784 277 := by
  apply close_record _ _ _ [(3, 2), (8821, 1), (18397, 1), (333855191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p18397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p333855191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2516145 2534784 293 := by
  apply close_record _ _ _ [(3, 2), (60629583444085639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p60629583444085639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 2516145 2534784 307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (257, 1), (547, 1), (907, 1), (2729, 1), (14717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p14717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2516145 2534784 313 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (101, 1), (12527, 1), (1764423767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p1764423767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2516145 2534784 317 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (103, 1), (10009, 1), (109471709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p10009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p109471709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2516145 2534784 337 := by
  apply close_record _ _ _ [(3, 2), (1759, 1), (45618127155893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p45618127155893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2516145 2534784 347 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (197, 1), (195709, 1), (14614559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p195709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C0.p14614559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_83
end Zelinsky.Eight
