import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_157.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p3836213 : Nat.Prime 3836213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p9275219 : Nat.Prime 9275219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1187, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18550439 : Nat.Prime 18550439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (9275219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p9275219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p222043 : Nat.Prime 222043 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p39619 : Nat.Prime 39619 := by norm_num

theorem p6339041 : Nat.Prime 6339041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (39619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p39619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114102739 : Nat.Prime 114102739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6339041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p6339041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p143677 : Nat.Prime 143677 := by norm_num

theorem p4885019 : Nat.Prime 4885019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (143677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p143677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p8064653 : Nat.Prime 8064653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (947, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96775837 : Nat.Prime 96775837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (8064653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p8064653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22229 : Nat.Prime 22229 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p23099 : Nat.Prime 23099 := by norm_num

theorem p17677664701 : Nat.Prime 17677664701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (2551, 1), (23099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p23099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229420732489579 : Nat.Prime 229420732489579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (103, 1), (17677664701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p17677664701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5924617 : Nat.Prime 5924617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (10733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p10733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p933973 : Nat.Prime 933973 := by norm_num

theorem p564119693 : Nat.Prime 564119693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (933973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p933973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p89939 : Nat.Prime 89939 := by norm_num

theorem p3777439 : Nat.Prime 3777439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (89939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p89939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p26652749 : Nat.Prime 26652749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1153, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p5779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5255652128523193823 : Nat.Prime 5255652128523193823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (607, 1), (3777439, 1), (26652749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3777439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p26652749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p57301 : Nat.Prime 57301 := by norm_num

theorem p69105007 : Nat.Prime 69105007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (67, 1), (57301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p57301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3731670379 : Nat.Prime 3731670379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (69105007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p69105007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3782301682702273 : Nat.Prime 3782301682702273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (5279, 1), (3731670379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3731670379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240719 : Nat.Prime 240719 := by norm_num

theorem p32256347 : Nat.Prime 32256347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (240719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p240719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p33529 : Nat.Prime 33529 := by norm_num

theorem p2414089 : Nat.Prime 2414089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (33529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p33529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164153223823 : Nat.Prime 164153223823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1619, 1), (2414089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2414089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p33296840579 : Nat.Prime 33296840579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (151, 1), (967, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4270985741068331 : Nat.Prime 4270985741068331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101, 1), (127, 1), (33296840579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p33296840579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1156783 : Nat.Prime 1156783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p15619 : Nat.Prime 15619 := by norm_num

theorem p2155423 : Nat.Prime 2155423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (15619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p15619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12932539 : Nat.Prime 12932539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2155423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2155423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7345682153 : Nat.Prime 7345682153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (12932539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p12932539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16994720475987599 : Nat.Prime 16994720475987599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1156783, 1), (7345682153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p1156783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p7345682153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p82469 : Nat.Prime 82469 := by norm_num

theorem p723271 : Nat.Prime 723271 := by norm_num

theorem p260659295752631 : Nat.Prime 260659295752631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (23, 1), (82469, 1), (723271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p82469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p723271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p274957 : Nat.Prime 274957 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7774279 : Nat.Prime 7774279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (67, 1), (83, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29363 : Nat.Prime 29363 := by norm_num

theorem p324497 : Nat.Prime 324497 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p9730493 : Nat.Prime 9730493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (821, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116747 : Nat.Prime 116747 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p466686877 : Nat.Prime 466686877 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (47, 1), (173, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p4783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p43724893 : Nat.Prime 43724893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (523, 1), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p6967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237076369847 : Nat.Prime 237076369847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2711, 1), (43724893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p43724893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12437974667653009 : Nat.Prime 12437974667653009 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (1093, 1), (237076369847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p237076369847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p17891 : Nat.Prime 17891 := by norm_num

theorem p23973941 : Nat.Prime 23973941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (17891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p17891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47947883 : Nat.Prime 47947883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23973941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p23973941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13521303007 : Nat.Prime 13521303007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (47947883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p47947883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12235940900548567 : Nat.Prime 12235940900548567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (3209, 1), (13521303007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p13521303007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p100943 : Nat.Prime 100943 := by norm_num

theorem p184117 : Nat.Prime 184117 := by norm_num

theorem p37170644663 : Nat.Prime 37170644663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (100943, 1), (184117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p100943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p184117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34420016957939 : Nat.Prime 34420016957939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (463, 1), (37170644663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p37170644663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p2245211974099 : Nat.Prime 2245211974099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (47, 1), (11279, 1), (13841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p11279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p13841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p47507 : Nat.Prime 47507 := by norm_num

theorem p28158305808631 : Nat.Prime 28158305808631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4201, 1), (4703, 1), (47507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p47507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p355414135916540483 : Nat.Prime 355414135916540483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6311, 1), (28158305808631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p28158305808631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p869173 : Nat.Prime 869173 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p617963971 : Nat.Prime 617963971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (163, 1), (9721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p9721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6112398271680886541 : Nat.Prime 6112398271680886541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (569, 1), (869173, 1), (617963971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p869173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p617963971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p29437 : Nat.Prime 29437 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p391639823 : Nat.Prime 391639823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (101, 1), (173, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p267811 : Nat.Prime 267811 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p229050631 : Nat.Prime 229050631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (53, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1374303787 : Nat.Prime 1374303787 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (229050631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p229050631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51383 : Nat.Prime 51383 := by norm_num

theorem p191531 : Nat.Prime 191531 := by norm_num

theorem p617039 : Nat.Prime 617039 := by norm_num
end Lp3_5_23_79_157.C2
namespace Lp3_5_23_79_157
theorem r1553 : Closed 4279035 4283136 1553 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (877, 1), (1289, 1), (9511, 1), (3836213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p9511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3836213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 4279035 4283136 1559 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (67, 1), (2029, 1), (7573, 1), (18550439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p18550439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 4279035 4283136 1567 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (1483, 1), (222043, 1), (114102739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p222043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p114102739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 4279035 4283136 1579 := by
  apply close_record _ _ _ [(3, 2), (10733, 1), (4885019, 1), (96775837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p4885019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p96775837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 4279035 4283136 1583 := by
  apply close_record _ _ _ [(3, 2), (22229, 1), (229420732489579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p22229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p229420732489579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 4279035 4283136 1597 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (5924617, 1), (564119693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p5924617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p564119693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 4279035 4283136 1607 := by
  apply close_record _ _ _ [(3, 2), (5255652128523193823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p5255652128523193823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1609 : Closed 4279035 4283136 1609 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (199, 1), (3782301682702273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3782301682702273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 4279035 4283136 1613 := by
  apply close_record _ _ _ [(3, 2), (32256347, 1), (164153223823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p32256347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p164153223823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 4279035 4283136 1619 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (4270985741068331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p4270985741068331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 4279035 4283136 1627 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (16994720475987599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p16994720475987599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 4279035 4283136 1637 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (61, 1), (260659295752631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p260659295752631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 4279035 4283136 1663 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (139, 1), (997, 1), (274957, 1), (7774279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p274957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p7774279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 4279035 4283136 1667 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (29363, 1), (324497, 1), (9730493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p29363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p324497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p9730493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 4279035 4283136 1669 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1553, 1), (116747, 1), (466686877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p116747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p466686877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 4279035 4283136 1693 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (12437974667653009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p12437974667653009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 4279035 4283136 1697 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (12235940900548567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p12235940900548567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 4279035 4283136 1699 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (659, 1), (34420016957939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p34420016957939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 4279035 4283136 1709 := by
  apply close_record _ _ _ [(3, 2), (1409, 1), (1879, 1), (2245211974099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p2245211974099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 4279035 4283136 1723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (355414135916540483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p355414135916540483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 4279035 4283136 1733 := by
  apply close_record _ _ _ [(3, 2), (6112398271680886541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p6112398271680886541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1747 : Closed 4279035 4283136 1747 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (5231, 1), (29437, 1), (391639823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p29437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p391639823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 4279035 4283136 1753 := by
  apply close_record _ _ _ [(3, 2), (16993, 1), (267811, 1), (1374303787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p16993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p267811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p1374303787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 4279035 4283136 1759 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (51383, 1), (191531, 1), (617039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p51383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p191531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C2.p617039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_157
end Zelinsky.Eight
