import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_97.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2411551 : Nat.Prime 2411551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (23, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p71287 : Nat.Prime 71287 := by norm_num

theorem p45384155681 : Nat.Prime 45384155681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (23, 1), (173, 1), (71287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p71287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p967451 : Nat.Prime 967451 := by norm_num

theorem p6399612903823 : Nat.Prime 6399612903823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (127, 1), (8681, 1), (967451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p967451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p639961290382301 : Nat.Prime 639961290382301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (6399612903823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p6399612903823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p43691 : Nat.Prime 43691 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p266362939 : Nat.Prime 266362939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (89, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p2917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p307189 : Nat.Prime 307189 := by norm_num

theorem p117158179021485083 : Nat.Prime 117158179021485083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1117, 1), (1361, 1), (9649, 1), (307189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p9649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p307189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p149873 : Nat.Prime 149873 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p662897 : Nat.Prime 662897 := by norm_num

theorem p4892179861 : Nat.Prime 4892179861 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 2), (3, 2), (5, 1), (41, 1), (662897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p662897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p306991 : Nat.Prime 306991 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p261031 : Nat.Prime 261031 := by norm_num

theorem p9581925949 : Nat.Prime 9581925949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (23, 1), (261031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p261031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61559 : Nat.Prime 61559 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p265182343427 : Nat.Prime 265182343427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (17, 1), (53, 1), (113, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2121458747417 : Nat.Prime 2121458747417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (265182343427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p265182343427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p400903 : Nat.Prime 400903 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p1531631 : Nat.Prime 1531631 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (97, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683107427 : Nat.Prime 683107427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (1531631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p1531631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_97.C1
namespace Lp3_5_37_53_97
theorem r347 : Closed 2853255 2875392 347 := by
  apply close_record _ _ _ [(3, 2), (2411551, 1), (45384155681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p2411551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p45384155681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2853255 2875392 349 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (639961290382301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p639961290382301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2853255 2875392 353 := by
  apply close_record _ _ _ [(3, 2), (9733, 1), (43691, 1), (266362939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p43691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p266362939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2853255 2875392 359 := by
  apply close_record _ _ _ [(3, 2), (117158179021485083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p117158179021485083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r367 : Closed 2853255 2875392 367 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (149873, 1), (4892179861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p149873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p4892179861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2853255 2875392 373 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (306991, 1), (9581925949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p306991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p9581925949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2853255 2875392 379 := by
  apply close_record _ _ _ [(3, 2), (61559, 1), (2121458747417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p61559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p2121458747417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2853255 2875392 383 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (400903, 1), (683107427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p400903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C1.p683107427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_97
end Zelinsky.Eight
