import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_263.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p635389 : Nat.Prime 635389 := by norm_num

theorem p834274652447 : Nat.Prime 834274652447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (109, 1), (317, 1), (635389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p635389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p347440727 : Nat.Prime 347440727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (73, 1), (251, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p846678307626301 : Nat.Prime 846678307626301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (8123, 1), (347440727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p347440727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p5117058209 : Nat.Prime 5117058209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (1303, 1), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p7219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10234116419 : Nat.Prime 10234116419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5117058209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p5117058209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1780736256907 : Nat.Prime 1780736256907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (10234116419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p10234116419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p150041 : Nat.Prime 150041 := by norm_num

theorem p13809773641 : Nat.Prime 13809773641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (59, 1), (150041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p150041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28493 : Nat.Prime 28493 := by norm_num

theorem p8718859 : Nat.Prime 8718859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (28493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p28493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p3181951 : Nat.Prime 3181951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46711040681 : Nat.Prime 46711040681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (367, 1), (3181951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3181951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p280266244087 : Nat.Prime 280266244087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (46711040681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p46711040681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p1452300943 : Nat.Prime 1452300943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (197, 1), (11483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p11483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1007774861162789 : Nat.Prime 1007774861162789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (613, 1), (1452300943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p1452300943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p22854691 : Nat.Prime 22854691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (47, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p42154321753 : Nat.Prime 42154321753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (43, 1), (1201, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p887533 : Nat.Prime 887533 := by norm_num

theorem p253834439 : Nat.Prime 253834439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (887533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p887533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17260741853 : Nat.Prime 17260741853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (253834439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p253834439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p19571 : Nat.Prime 19571 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p34939 : Nat.Prime 34939 := by norm_num

theorem p218438629 : Nat.Prime 218438629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (521, 1), (34939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p34939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2621263549 : Nat.Prime 2621263549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (218438629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p218438629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1907767 : Nat.Prime 1907767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 3), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p39023 : Nat.Prime 39023 := by norm_num

theorem p91079683 : Nat.Prime 91079683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (389, 1), (39023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p39023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9107968301 : Nat.Prime 9107968301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (91079683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p91079683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1639434294181 : Nat.Prime 1639434294181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (9107968301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p9107968301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p215261 : Nat.Prime 215261 := by norm_num

theorem p28163888197 : Nat.Prime 28163888197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10903, 1), (215261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p10903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p215261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281638881971 : Nat.Prime 281638881971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (28163888197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p28163888197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3379666583653 : Nat.Prime 3379666583653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281638881971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p281638881971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p378149 : Nat.Prime 378149 := by norm_num

theorem p198623 : Nat.Prime 198623 := by norm_num

theorem p19067809 : Nat.Prime 19067809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (198623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p198623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p29483 : Nat.Prime 29483 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p12485303 : Nat.Prime 12485303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (359, 1), (17389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p17389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p15559 : Nat.Prime 15559 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p58231207 : Nat.Prime 58231207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (31, 1), (53, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33654994764439099 : Nat.Prime 33654994764439099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (151, 1), (15559, 1), (58231207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p15559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p58231207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p15199 : Nat.Prime 15199 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1640773 : Nat.Prime 1640773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p54011 : Nat.Prime 54011 := by norm_num

theorem p67187 : Nat.Prime 67187 := by norm_num

theorem p23943066902087 : Nat.Prime 23943066902087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3299, 1), (54011, 1), (67187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p54011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p67187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93090644115314257 : Nat.Prime 93090644115314257 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 5), (23943066902087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p23943066902087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p4095461 : Nat.Prime 4095461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (193, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84431 : Nat.Prime 84431 := by norm_num

theorem p108541 : Nat.Prime 108541 := by norm_num

theorem p898094066759 : Nat.Prime 898094066759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (84431, 1), (108541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p84431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p108541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p867253 : Nat.Prime 867253 := by norm_num

theorem p3469013 : Nat.Prime 3469013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (867253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p867253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p506475899 : Nat.Prime 506475899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (3469013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3469013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1012951799 : Nat.Prime 1012951799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (506475899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p506475899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9657482451667 : Nat.Prime 9657482451667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (227, 1), (1012951799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p1012951799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1335409 : Nat.Prime 1335409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (43, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p78877549 : Nat.Prime 78877549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (397, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p5519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997169974459 : Nat.Prime 997169974459 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (43, 1), (78877549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p78877549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p11355137 : Nat.Prime 11355137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (13, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4686889867668563 : Nat.Prime 4686889867668563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (1051, 1), (1097, 1), (11355137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p11355137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p247879 : Nat.Prime 247879 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p86123660089 : Nat.Prime 86123660089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (3539, 1), (23581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p23581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p200371 : Nat.Prime 200371 := by norm_num

theorem p276111239 : Nat.Prime 276111239 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (53, 1), (200371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p200371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22088899121 : Nat.Prime 22088899121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (276111239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p276111239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3445868262877 : Nat.Prime 3445868262877 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (22088899121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p22088899121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p3697921 : Nat.Prime 3697921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 3), (5, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327469 : Nat.Prime 327469 := by norm_num

theorem p223988797 : Nat.Prime 223988797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (327469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p327469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p75357731 : Nat.Prime 75357731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (251, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p4289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p59818567763 : Nat.Prime 59818567763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (4517, 1), (12517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p12517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_263.C1
namespace Lp3_5_29_47_263
theorem r467 : Closed 5377035 5399296 467 := by
  apply close_record _ _ _ [(3, 1), (431, 1), (5857, 1), (834274652447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p834274652447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5377035 5399296 479 := by
  apply close_record _ _ _ [(3, 1), (2617, 1), (846678307626301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p846678307626301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5377035 5399296 487 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (4007, 1), (1780736256907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p1780736256907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5377035 5399296 499 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (331, 1), (1117, 1), (13809773641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p13809773641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5377035 5399296 503 := by
  apply close_record _ _ _ [(3, 1), (8718859, 1), (280266244087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p8718859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p280266244087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5377035 5399296 509 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (191, 1), (1007774861162789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p1007774861162789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5377035 5399296 547 := by
  apply close_record _ _ _ [(3, 2), (22854691, 1), (42154321753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p22854691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p42154321753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5377035 5399296 557 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (1151, 1), (2473, 1), (17260741853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p17260741853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5377035 5399296 563 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (3511, 1), (19571, 1), (2621263549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p19571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2621263549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5377035 5399296 569 := by
  apply close_record _ _ _ [(3, 1), (1907767, 1), (1639434294181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p1907767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p1639434294181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5377035 5399296 577 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (2129, 1), (3379666583653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3379666583653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5377035 5399296 587 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (17, 1), (2089, 1), (378149, 1), (19067809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p378149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p19067809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5377035 5399296 593 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (293, 1), (2423, 1), (29483, 1), (12485303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p29483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p12485303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 5377035 5399296 599 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (33654994764439099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p33654994764439099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5377035 5399296 607 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (617, 1), (1151, 1), (15199, 1), (1640773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p15199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p1640773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5377035 5399296 613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (93090644115314257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p93090644115314257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5377035 5399296 617 := by
  apply close_record _ _ _ [(3, 1), (4095461, 1), (898094066759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p4095461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p898094066759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5377035 5399296 619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9829, 1), (9657482451667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p9657482451667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5377035 5399296 643 := by
  apply close_record _ _ _ [(3, 2), (1335409, 1), (997169974459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p1335409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p997169974459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5377035 5399296 647 := by
  apply close_record _ _ _ [(3, 1), (863, 1), (4686889867668563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p4686889867668563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5377035 5399296 653 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (247879, 1), (86123660089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p247879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p86123660089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 5377035 5399296 673 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (71, 1), (89, 1), (3445868262877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3445868262877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 5377035 5399296 677 := by
  apply close_record _ _ _ [(3, 1), (5347, 1), (3697921, 1), (223988797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3697921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p223988797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 5377035 5399296 683 := by
  apply close_record _ _ _ [(3, 1), (75357731, 1), (59818567763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p75357731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_263.C1.p59818567763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_263
end Zelinsky.Eight
