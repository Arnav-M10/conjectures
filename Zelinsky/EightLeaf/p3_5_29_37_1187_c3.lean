import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1187.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6341963 : Nat.Prime 6341963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (79, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p116911 : Nat.Prime 116911 := by norm_num

theorem p4948608809 : Nat.Prime 4948608809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (37, 1), (116911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p116911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39588870473 : Nat.Prime 39588870473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4948608809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p4948608809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79177740947 : Nat.Prime 79177740947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39588870473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p39588870473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19919 : Nat.Prime 19919 := by norm_num

theorem p351061 : Nat.Prime 351061 := by norm_num

theorem p559133 : Nat.Prime 559133 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p20143 : Nat.Prime 20143 := by norm_num

theorem p25759 : Nat.Prime 25759 := by norm_num

theorem p472847 : Nat.Prime 472847 := by norm_num

theorem p252500299 : Nat.Prime 252500299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (472847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p472847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p38101801 : Nat.Prime 38101801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (11, 1), (23, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1066850429 : Nat.Prime 1066850429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (38101801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p38101801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p65353 : Nat.Prime 65353 := by norm_num

theorem p2477009407 : Nat.Prime 2477009407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6317, 1), (65353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p65353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p19457 : Nat.Prime 19457 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p34457 : Nat.Prime 34457 := by norm_num

theorem p2274163 : Nat.Prime 2274163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (34457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p34457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39799794635203 : Nat.Prime 39799794635203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (127, 1), (193, 1), (2274163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2274163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p806024801 : Nat.Prime 806024801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (7, 1), (31, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p4643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49534720027789979 : Nat.Prime 49534720027789979 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (31, 1), (199, 1), (293, 1), (806024801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p806024801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p45971153 : Nat.Prime 45971153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (251, 1), (11447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p11447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p253529317 : Nat.Prime 253529317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (89, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3591496304623 : Nat.Prime 3591496304623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (787, 1), (253529317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p253529317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3462779 : Nat.Prime 3462779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (41, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6925559 : Nat.Prime 6925559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3462779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3462779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13851119 : Nat.Prime 13851119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6925559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p6925559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p32189 : Nat.Prime 32189 := by norm_num

theorem p91897019881 : Nat.Prime 91897019881 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (643, 1), (32189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p32189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p928637 : Nat.Prime 928637 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p20373166001 : Nat.Prime 20373166001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 3), (11, 1), (71, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p13043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1299449 : Nat.Prime 1299449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (83, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54576859 : Nat.Prime 54576859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1299449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p1299449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p46441 : Nat.Prime 46441 := by norm_num

theorem p3091557028843 : Nat.Prime 3091557028843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (877, 1), (4217, 1), (46441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p46441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p41263 : Nat.Prime 41263 := by norm_num

theorem p9229644518212831 : Nat.Prime 9229644518212831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (37, 1), (83, 1), (283, 1), (373, 1), (41263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p41263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p9932107 : Nat.Prime 9932107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p11909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3034453489 : Nat.Prime 3034453489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 2), (17, 1), (73, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p154810241 : Nat.Prime 154810241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (13, 1), (23, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p198997 : Nat.Prime 198997 := by norm_num

theorem p13520652169 : Nat.Prime 13520652169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (149, 1), (198997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p198997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p19463 : Nat.Prime 19463 := by norm_num

theorem p738248367107 : Nat.Prime 738248367107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1787, 1), (10613, 1), (19463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p10613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p19463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121072732205549 : Nat.Prime 121072732205549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (738248367107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p738248367107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p242145464411099 : Nat.Prime 242145464411099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (121072732205549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p121072732205549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p49369 : Nat.Prime 49369 := by norm_num

theorem p1086119 : Nat.Prime 1086119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (49369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p49369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p48991880341 : Nat.Prime 48991880341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (3517, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p5953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16069725649394146859 : Nat.Prime 16069725649394146859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (1086119, 1), (48991880341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p1086119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p48991880341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138647 : Nat.Prime 138647 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p3543469 : Nat.Prime 3543469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p4159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p77141 : Nat.Prime 77141 := by norm_num

theorem p363951239 : Nat.Prime 363951239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (337, 1), (77141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p77141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p122503 : Nat.Prime 122503 := by norm_num

theorem p362753 : Nat.Prime 362753 := by norm_num

theorem p460793 : Nat.Prime 460793 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p2268294019 : Nat.Prime 2268294019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (1229, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147743062633547 : Nat.Prime 147743062633547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1123, 1), (2268294019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2268294019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p12371577037 : Nat.Prime 12371577037 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (13, 1), (719, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593689 : Nat.Prime 593689 := by norm_num

theorem p14981148227 : Nat.Prime 14981148227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (37, 1), (593689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p593689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p35533 : Nat.Prime 35533 := by norm_num

theorem p6538073 : Nat.Prime 6538073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (35533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p35533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p3178427009 : Nat.Prime 3178427009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (73, 1), (17903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p17903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p3969557 : Nat.Prime 3969557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p5018333 : Nat.Prime 5018333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p6709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17102437263645369893 : Nat.Prime 17102437263645369893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (3023, 1), (3969557, 1), (5018333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3969557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p5018333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p593573 : Nat.Prime 593573 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p44103041849 : Nat.Prime 44103041849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (43, 1), (401, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p8641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p33161 : Nat.Prime 33161 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p11162499529 : Nat.Prime 11162499529 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (139, 1), (337, 1), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p9929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p161999 : Nat.Prime 161999 := by norm_num

theorem p15875903 : Nat.Prime 15875903 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (161999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p161999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601697 : Nat.Prime 601697 := by norm_num

theorem p4813577 : Nat.Prime 4813577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (601697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p601697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p356204699 : Nat.Prime 356204699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (4813577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p4813577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1187.C3
namespace Lp3_5_29_37_1187
theorem r1949 : Closed 19104765 19127808 1949 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (6341963, 1), (79177740947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p6341963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p79177740947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 19104765 19127808 1979 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (59, 1), (19919, 1), (351061, 1), (559133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p19919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p351061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p559133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 19104765 19127808 1987 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (20143, 1), (25759, 1), (252500299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p20143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p25759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p252500299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 19104765 19127808 1993 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1066850429, 1), (2477009407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p1066850429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2477009407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 19104765 19127808 1997 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (19457, 1), (39799794635203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p19457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p39799794635203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 19104765 19127808 2003 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (173, 1), (49534720027789979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p49534720027789979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 19104765 19127808 2017 := by
  apply close_record _ _ _ [(3, 2), (45971153, 1), (3591496304623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p45971153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3591496304623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 19104765 19127808 2027 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (13851119, 1), (91897019881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p13851119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p91897019881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 19104765 19127808 2029 := by
  apply close_record _ _ _ [(3, 2), (8831, 1), (928637, 1), (20373166001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p928637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p20373166001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 19104765 19127808 2039 := by
  apply close_record _ _ _ [(3, 2), (54576859, 1), (3091557028843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p54576859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3091557028843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 19104765 19127808 2053 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (431, 1), (9229644518212831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p9229644518212831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 19104765 19127808 2063 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (521, 1), (9932107, 1), (3034453489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p9932107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3034453489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 19104765 19127808 2069 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (154810241, 1), (13520652169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p154810241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p13520652169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 19104765 19127808 2083 := by
  apply close_record _ _ _ [(3, 2), (13, 3), (331, 1), (242145464411099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p242145464411099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 19104765 19127808 2087 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (16069725649394146859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p16069725649394146859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 19104765 19127808 2099 := by
  apply close_record _ _ _ [(3, 2), (138647, 1), (3543469, 1), (363951239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p138647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3543469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p363951239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 19104765 19127808 2113 := by
  apply close_record _ _ _ [(3, 2), (8849, 1), (122503, 1), (362753, 1), (460793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p122503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p362753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p460793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 19104765 19127808 2129 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (8707, 1), (147743062633547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p8707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p147743062633547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 19104765 19127808 2137 := by
  apply close_record _ _ _ [(3, 2), (12371577037, 1), (14981148227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p12371577037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p14981148227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 19104765 19127808 2143 := by
  apply close_record _ _ _ [(3, 2), (8969, 1), (6538073, 1), (3178427009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p6538073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3178427009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 19104765 19127808 2153 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17102437263645369893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p17102437263645369893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 19104765 19127808 2179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (433, 1), (593573, 1), (44103041849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p593573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p44103041849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 19104765 19127808 2203 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (277, 1), (33161, 1), (11162499529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p33161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p11162499529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 19104765 19127808 2207 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2689, 1), (15875903, 1), (356204699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p15875903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C3.p356204699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1187
end Zelinsky.Eight
