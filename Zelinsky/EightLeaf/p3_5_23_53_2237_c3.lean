import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2237.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p197218201 : Nat.Prime 197218201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (41, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p8017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12770287150862473 : Nat.Prime 12770287150862473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (37, 1), (947, 1), (197218201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p197218201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1409851 : Nat.Prime 1409851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193013 : Nat.Prime 193013 := by norm_num

theorem p778228417 : Nat.Prime 778228417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7, 1), (193013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p193013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29299257933135392369 : Nat.Prime 29299257933135392369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1669, 1), (1409851, 1), (778228417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1409851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p778228417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p4605383 : Nat.Prime 4605383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (53, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4017828236861 : Nat.Prime 4017828236861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (181, 1), (241, 1), (4605383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p4605383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29646276890417997203 : Nat.Prime 29646276890417997203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (61, 1), (1951, 1), (4017828236861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p4017828236861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p2922631 : Nat.Prime 2922631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1762846712447182390981 : Nat.Prime 1762846712447182390981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (19, 1), (461, 1), (1433, 1), (12713, 1), (2922631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p12713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2922631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2435731 : Nat.Prime 2435731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 3), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133322172017 : Nat.Prime 133322172017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (311, 1), (2435731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2435731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97864607080390783 : Nat.Prime 97864607080390783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (137, 1), (133322172017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p133322172017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4425541 : Nat.Prime 4425541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (41, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18481 : Nat.Prime 18481 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p116892943 : Nat.Prime 116892943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1493, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p13049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8641193918333 : Nat.Prime 8641193918333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18481, 1), (116892943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p18481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p116892943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p968963 : Nat.Prime 968963 := by norm_num

theorem p12879456197 : Nat.Prime 12879456197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3323, 1), (968963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p968963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66406476151733 : Nat.Prime 66406476151733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1289, 1), (12879456197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p12879456197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2872876971276273047 : Nat.Prime 2872876971276273047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (223, 1), (66406476151733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p66406476151733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p40879 : Nat.Prime 40879 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p2552857 : Nat.Prime 2552857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (6257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p6257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p20397173 : Nat.Prime 20397173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (277, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p139901 : Nat.Prime 139901 := by norm_num

theorem p551545012840841893 : Nat.Prime 551545012840841893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (199, 1), (307, 1), (431, 1), (4159, 1), (139901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p139901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p674371 : Nat.Prime 674371 := by norm_num

theorem p1009159 : Nat.Prime 1009159 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p208787 : Nat.Prime 208787 := by norm_num

theorem p1623945287 : Nat.Prime 1623945287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3889, 1), (208787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p208787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5780774277586771 : Nat.Prime 5780774277586771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (23, 1), (67, 1), (1623945287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1623945287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p132949 : Nat.Prime 132949 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p121321 : Nat.Prime 121321 := by norm_num

theorem p5823409 : Nat.Prime 5823409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (121321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p121321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p791389636283 : Nat.Prime 791389636283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (571, 1), (5823409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p5823409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p23497 : Nat.Prime 23497 := by norm_num

theorem p86179 : Nat.Prime 86179 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p70005293 : Nat.Prime 70005293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (797, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p621353 : Nat.Prime 621353 := by norm_num

theorem p642479003 : Nat.Prime 642479003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (621353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p621353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62044197319711 : Nat.Prime 62044197319711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (37, 1), (642479003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p642479003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59222923579189101409 : Nat.Prime 59222923579189101409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (61, 1), (163, 1), (62044197319711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p62044197319711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p31247999 : Nat.Prime 31247999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1433, 1), (10903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p10903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p437471987 : Nat.Prime 437471987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31247999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p31247999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p3687335497 : Nat.Prime 3687335497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (17, 1), (97, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5902261 : Nat.Prime 5902261 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p2057950009 : Nat.Prime 2057950009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (73, 1), (151, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p37223 : Nat.Prime 37223 := by norm_num

theorem p66103 : Nat.Prime 66103 := by norm_num

theorem p175811 : Nat.Prime 175811 := by norm_num

theorem p1709603987980786769 : Nat.Prime 1709603987980786769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19, 1), (37223, 1), (66103, 1), (175811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p37223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p66103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p175811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20879 : Nat.Prime 20879 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p56769901831 : Nat.Prime 56769901831 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (19, 1), (239, 1), (8171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p8171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283432704535756799 : Nat.Prime 283432704535756799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (229, 1), (991, 1), (56769901831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p56769901831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p41540913257 : Nat.Prime 41540913257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (601, 1), (2711, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339759307764983357 : Nat.Prime 339759307764983357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (13723, 1), (41540913257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p13723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p41540913257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p711133 : Nat.Prime 711133 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p150940877 : Nat.Prime 150940877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (79, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p10163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p28051 : Nat.Prime 28051 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p80711417 : Nat.Prime 80711417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (67, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p6547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103794882263 : Nat.Prime 103794882263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (643, 1), (80711417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p80711417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17469301454156479 : Nat.Prime 17469301454156479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28051, 1), (103794882263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p28051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p103794882263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18657213953039119573 : Nat.Prime 18657213953039119573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (17469301454156479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p17469301454156479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p1621769 : Nat.Prime 1621769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p543707 : Nat.Prime 543707 := by norm_num

theorem p3207871301 : Nat.Prime 3207871301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (59, 1), (543707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p543707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p500427922957 : Nat.Prime 500427922957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (3207871301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3207871301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1263080077543469 : Nat.Prime 1263080077543469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (631, 1), (500427922957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p500427922957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p479287 : Nat.Prime 479287 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p15869671193 : Nat.Prime 15869671193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (137, 1), (599, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6160095850145239659427 : Nat.Prime 6160095850145239659427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1753, 1), (479287, 1), (15869671193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p479287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p15869671193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p1960771 : Nat.Prime 1960771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (9337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p9337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55376094583 : Nat.Prime 55376094583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (523, 1), (1960771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1960771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1195583947574994083 : Nat.Prime 1195583947574994083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (127, 1), (12143, 1), (55376094583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p12143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p55376094583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2237.C3
namespace Lp3_5_23_53_2237
theorem r3023 : Closed 40903545 40927744 3023 := by
  apply close_record _ _ _ [(3, 1), (617, 1), (647, 1), (12770287150862473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p12770287150862473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 40903545 40927744 3049 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (29299257933135392369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p29299257933135392369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 40903545 40927744 3067 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (29646276890417997203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p29646276890417997203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 40903545 40927744 3079 := by
  apply close_record _ _ _ [(3, 2), (1762846712447182390981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1762846712447182390981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3089 : Closed 40903545 40927744 3089 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (499, 1), (97864607080390783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p97864607080390783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 40903545 40927744 3109 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4425541, 1), (8641193918333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p4425541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p8641193918333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 40903545 40927744 3119 := by
  apply close_record _ _ _ [(3, 1), (1889, 1), (2872876971276273047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2872876971276273047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 40903545 40927744 3137 := by
  apply close_record _ _ _ [(3, 1), (2579, 1), (40879, 1), (2552857, 1), (20397173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p40879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2552857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p20397173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 40903545 40927744 3163 := by
  apply close_record _ _ _ [(3, 2), (3373, 1), (551545012840841893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p551545012840841893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 40903545 40927744 3167 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (59, 2), (61, 1), (1249, 1), (674371, 1), (1009159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p674371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1009159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 40903545 40927744 3169 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1531, 1), (5780774277586771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p5780774277586771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 40903545 40927744 3187 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (619, 1), (132949, 1), (791389636283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p132949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p791389636283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 40903545 40927744 3203 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (859, 1), (23497, 1), (86179, 1), (70005293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p23497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p86179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p70005293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 40903545 40927744 3209 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (59222923579189101409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p59222923579189101409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 40903545 40927744 3217 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (437471987, 1), (3687335497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p437471987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3687335497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 40903545 40927744 3229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (271, 1), (5902261, 1), (2057950009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p5902261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p2057950009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 40903545 40927744 3253 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (1709603987980786769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1709603987980786769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 40903545 40927744 3257 := by
  apply close_record _ _ _ [(3, 1), (20879, 1), (283432704535756799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p20879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p283432704535756799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 40903545 40927744 3259 := by
  apply close_record _ _ _ [(3, 2), (5813, 1), (339759307764983357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p339759307764983357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 40903545 40927744 3299 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (61, 1), (109, 1), (181, 1), (711133, 1), (150940877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p711133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p150940877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 40903545 40927744 3307 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (18657213953039119573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p18657213953039119573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 40903545 40927744 3319 := by
  apply close_record _ _ _ [(3, 2), (1621769, 1), (1263080077543469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1621769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1263080077543469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 40903545 40927744 3323 := by
  apply close_record _ _ _ [(3, 1), (6160095850145239659427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p6160095850145239659427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3329 : Closed 40903545 40927744 3329 := by
  apply close_record _ _ _ [(3, 1), (5171, 1), (1195583947574994083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C3.p1195583947574994083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2237
end Zelinsky.Eight
