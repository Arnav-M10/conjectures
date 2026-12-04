import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1009.C81
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p75223 : Nat.Prime 75223 := by norm_num

theorem p254941 : Nat.Prime 254941 := by norm_num

theorem p3059293 : Nat.Prime 3059293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (254941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p254941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94906416249976553623987 : Nat.Prime 94906416249976553623987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (331, 1), (1291, 1), (12373, 1), (75223, 1), (3059293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p12373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p75223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3059293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p318211 : Nat.Prime 318211 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p32257 : Nat.Prime 32257 := by norm_num

theorem p800311 : Nat.Prime 800311 := by norm_num

theorem p105947353428409 : Nat.Prime 105947353428409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (19, 1), (32257, 1), (800311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p32257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p800311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p298559641961256563 : Nat.Prime 298559641961256563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1), (105947353428409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p105947353428409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p386371 : Nat.Prime 386371 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p837059 : Nat.Prime 837059 := by norm_num

theorem p593918472271 : Nat.Prime 593918472271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (353, 1), (837059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p837059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p380107822253441 : Nat.Prime 380107822253441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (593918472271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p593918472271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p32159 : Nat.Prime 32159 := by norm_num

theorem p1058802917 : Nat.Prime 1058802917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8231, 1), (32159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p32159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145589636299169 : Nat.Prime 145589636299169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4297, 1), (1058802917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p1058802917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16567 : Nat.Prime 16567 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p16963 : Nat.Prime 16963 := by norm_num

theorem p80099287 : Nat.Prime 80099287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (787, 1), (16963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p16963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p480595723 : Nat.Prime 480595723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (80099287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p80099287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5740999930811804203 : Nat.Prime 5740999930811804203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (151, 1), (263, 1), (983, 1), (480595723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p480595723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p30593 : Nat.Prime 30593 := by norm_num

theorem p74167 : Nat.Prime 74167 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p199839121 : Nat.Prime 199839121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (13, 3), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37170076507 : Nat.Prime 37170076507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (199839121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p199839121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66163033543072057 : Nat.Prime 66163033543072057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (74167, 1), (37170076507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p74167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p37170076507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p148169557 : Nat.Prime 148169557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (79, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2754962099 : Nat.Prime 2754962099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (43, 1), (241, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121218332357 : Nat.Prime 121218332357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2754962099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2754962099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727309994143 : Nat.Prime 727309994143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (121218332357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p121218332357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p396631 : Nat.Prime 396631 := by norm_num

theorem p59494651 : Nat.Prime 59494651 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 2), (396631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p396631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p951914417 : Nat.Prime 951914417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59494651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p59494651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p397591 : Nat.Prime 397591 := by norm_num

theorem p100035232300943 : Nat.Prime 100035232300943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (2053, 1), (2113, 1), (397591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p397591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p366217 : Nat.Prime 366217 := by norm_num

theorem p177249029 : Nat.Prime 177249029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (366217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p366217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196241262457351 : Nat.Prime 196241262457351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 2), (61, 1), (177249029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p177249029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31663527697493583851 : Nat.Prime 31663527697493583851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (461, 1), (196241262457351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p196241262457351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p3997751 : Nat.Prime 3997751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (15991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p15991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71959519 : Nat.Prime 71959519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3997751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3997751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p78087931 : Nat.Prime 78087931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (71, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337150197267911341 : Nat.Prime 337150197267911341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (71959519, 1), (78087931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p71959519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p78087931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p343218900818733745139 : Nat.Prime 343218900818733745139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (337150197267911341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p337150197267911341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p686437801637467490279 : Nat.Prime 686437801637467490279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (343218900818733745139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p343218900818733745139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p108929 : Nat.Prime 108929 := by norm_num

theorem p5781706665467 : Nat.Prime 5781706665467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (71, 1), (103, 1), (191, 1), (108929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p108929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41570470924707731 : Nat.Prime 41570470924707731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (719, 1), (5781706665467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p5781706665467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p867143 : Nat.Prime 867143 := by norm_num

theorem p5181407891166211 : Nat.Prime 5181407891166211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1429, 1), (12671, 1), (867143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p12671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p867143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p319343 : Nat.Prime 319343 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1450367 : Nat.Prime 1450367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (149, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62990378647817 : Nat.Prime 62990378647817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (319343, 1), (1450367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p319343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p1450367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p688078802639875981619 : Nat.Prime 688078802639875981619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (101, 1), (3181, 1), (62990378647817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p62990378647817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p669271 : Nat.Prime 669271 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p39163 : Nat.Prime 39163 := by norm_num

theorem p9634099 : Nat.Prime 9634099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (39163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p39163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1101928975423 : Nat.Prime 1101928975423 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (1733, 1), (9634099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p9634099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143144981623349393 : Nat.Prime 143144981623349393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (353, 1), (1101928975423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p1101928975423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p655637 : Nat.Prime 655637 := by norm_num

theorem p34591 : Nat.Prime 34591 := by norm_num

theorem p3191227297 : Nat.Prime 3191227297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (31, 2), (34591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p34591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95818013996246003794627 : Nat.Prime 95818013996246003794627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (97, 1), (1249, 1), (655637, 1), (3191227297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p655637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3191227297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165293 : Nat.Prime 165293 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p17327 : Nat.Prime 17327 := by norm_num

theorem p85061 : Nat.Prime 85061 := by norm_num

theorem p580284900141723181 : Nat.Prime 580284900141723181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (47, 1), (5171, 1), (17327, 1), (85061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p17327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p85061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p187507 : Nat.Prime 187507 := by norm_num

theorem p4986936173 : Nat.Prime 4986936173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (109, 1), (187507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p187507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p96469 : Nat.Prime 96469 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4076557 : Nat.Prime 4076557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (89, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p464727499 : Nat.Prime 464727499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (4076557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p4076557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p39461 : Nat.Prime 39461 := by norm_num

theorem p270931 : Nat.Prime 270931 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p898912279 : Nat.Prime 898912279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (1489, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242706315331 : Nat.Prime 242706315331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (898912279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p898912279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p31583 : Nat.Prime 31583 := by norm_num

theorem p429109 : Nat.Prime 429109 := by norm_num

theorem p86680019 : Nat.Prime 86680019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (429109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p429109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1560240343 : Nat.Prime 1560240343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (86680019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p86680019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p284231 : Nat.Prime 284231 := by norm_num

theorem p182341 : Nat.Prime 182341 := by norm_num

theorem p439849 : Nat.Prime 439849 := by norm_num

theorem p117879533 : Nat.Prime 117879533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (439849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p439849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p429885438535061 : Nat.Prime 429885438535061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (182341, 1), (117879533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p182341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p117879533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p837929 : Nat.Prime 837929 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p7036661 : Nat.Prime 7036661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 2), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247641337232899 : Nat.Prime 247641337232899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (837929, 1), (7036661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p837929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p7036661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p26927 : Nat.Prime 26927 := by norm_num

theorem p229939 : Nat.Prime 229939 := by norm_num

theorem p118051 : Nat.Prime 118051 := by norm_num

theorem p7485141707 : Nat.Prime 7485141707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (647, 1), (118051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p118051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p159457 : Nat.Prime 159457 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p136698451 : Nat.Prime 136698451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (101, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p492244013731549 : Nat.Prime 492244013731549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1), (563, 1), (136698451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p136698451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009.C81
namespace Lp3_5_23_53_1009
theorem r50093 : Closed 18449565 18450432 50093 := by
  apply close_record _ _ _ [(3, 2), (94906416249976553623987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p94906416249976553623987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r50119 : Closed 18449565 18450432 50119 := by
  apply close_record _ _ _ [(3, 2), (318211, 1), (298559641961256563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p318211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p298559641961256563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50123 : Closed 18449565 18450432 50123 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (386371, 1), (380107822253441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p386371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p380107822253441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50129 : Closed 18449565 18450432 50129 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (89, 1), (3967, 1), (145589636299169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p145589636299169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50147 : Closed 18449565 18450432 50147 := by
  apply close_record _ _ _ [(3, 2), (16567, 1), (5740999930811804203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p16567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p5740999930811804203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50153 : Closed 18449565 18450432 50153 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (30593, 1), (66163033543072057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p30593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p66163033543072057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50159 : Closed 18449565 18450432 50159 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (148169557, 1), (727309994143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p148169557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p727309994143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50177 : Closed 18449565 18450432 50177 := by
  apply close_record _ _ _ [(3, 2), (951914417, 1), (100035232300943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p951914417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p100035232300943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50207 : Closed 18449565 18450432 50207 := by
  apply close_record _ _ _ [(3, 2), (3011, 1), (31663527697493583851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p31663527697493583851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50227 : Closed 18449565 18450432 50227 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (686437801637467490279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p686437801637467490279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50263 : Closed 18449565 18450432 50263 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (1997, 1), (41570470924707731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p41570470924707731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50273 : Closed 18449565 18450432 50273 := by
  apply close_record _ _ _ [(3, 2), (2671, 1), (6907, 1), (5181407891166211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p5181407891166211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50287 : Closed 18449565 18450432 50287 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (688078802639875981619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p688078802639875981619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50329 : Closed 18449565 18450432 50329 := by
  apply close_record _ _ _ [(3, 2), (669271, 1), (143144981623349393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p669271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p143144981623349393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50333 : Closed 18449565 18450432 50333 := by
  apply close_record _ _ _ [(3, 2), (95818013996246003794627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p95818013996246003794627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r50359 : Closed 18449565 18450432 50359 := by
  apply close_record _ _ _ [(3, 2), (165293, 1), (580284900141723181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p165293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p580284900141723181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r50363 : Closed 18449565 18450432 50363 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (991, 1), (6689, 1), (7577, 1), (4986936173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p4986936173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50377 : Closed 18449565 18450432 50377 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1709, 1), (12163, 1), (96469, 1), (464727499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p12163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p96469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p464727499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50383 : Closed 18449565 18450432 50383 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (39461, 1), (270931, 1), (242706315331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p39461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p270931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p242706315331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50387 : Closed 18449565 18450432 50387 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (163, 1), (6781, 1), (31583, 1), (1560240343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p31583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p1560240343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50423 : Closed 18449565 18450432 50423 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (284231, 1), (429885438535061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p284231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p429885438535061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r50459 : Closed 18449565 18450432 50459 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1171, 1), (4549, 1), (247641337232899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p247641337232899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50497 : Closed 18449565 18450432 50497 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (26927, 1), (229939, 1), (7485141707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p26927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p229939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p7485141707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r50503 : Closed 18449565 18450432 50503 := by
  apply close_record _ _ _ [(3, 2), (1229, 1), (159457, 1), (492244013731549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p159457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C81.p492244013731549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009
end Zelinsky.Eight
