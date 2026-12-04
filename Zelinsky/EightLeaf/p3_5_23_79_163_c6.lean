import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_163.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p49523 : Nat.Prime 49523 := by norm_num

theorem p45759253 : Nat.Prime 45759253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (49523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p49523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p22277 : Nat.Prime 22277 := by norm_num

theorem p1824931841 : Nat.Prime 1824931841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 14), (5, 1), (22277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p22277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167015035640149547 : Nat.Prime 167015035640149547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (45759253, 1), (1824931841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p45759253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p1824931841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p26489 : Nat.Prime 26489 := by norm_num

theorem p10065821 : Nat.Prime 10065821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (26489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p26489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29553250457 : Nat.Prime 29553250457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (367, 1), (10065821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p10065821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9401007183373529 : Nat.Prime 9401007183373529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (2339, 1), (29553250457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p29553250457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p12462620242792824217 : Nat.Prime 12462620242792824217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 3), (1459, 1), (4799, 1), (6217, 1), (11593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p11593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p20149 : Nat.Prime 20149 := by norm_num

theorem p13499831 : Nat.Prime 13499831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (67, 1), (20149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p20149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41579479481 : Nat.Prime 41579479481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (13499831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p13499831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83158958963 : Nat.Prime 83158958963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41579479481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p41579479481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p154176709917403 : Nat.Prime 154176709917403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (103, 1), (83158958963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p83158958963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p32561 : Nat.Prime 32561 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p72218441 : Nat.Prime 72218441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (97, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35098162327 : Nat.Prime 35098162327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (72218441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p72218441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210588973963 : Nat.Prime 210588973963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (35098162327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p35098162327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1263533843779 : Nat.Prime 1263533843779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (210588973963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p210588973963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p36277 : Nat.Prime 36277 := by norm_num

theorem p1668743 : Nat.Prime 1668743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (36277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p36277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p19457 : Nat.Prime 19457 := by norm_num

theorem p635426707 : Nat.Prime 635426707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5443, 1), (19457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p19457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p185797 : Nat.Prime 185797 := by norm_num

theorem p12884605176421297457 : Nat.Prime 12884605176421297457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (71, 1), (167, 1), (1889, 1), (11383, 1), (185797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p11383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p185797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p308701 : Nat.Prime 308701 := by norm_num

theorem p12348041 : Nat.Prime 12348041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (308701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p308701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p370441231 : Nat.Prime 370441231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (12348041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p12348041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p495562811 : Nat.Prime 495562811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (3911, 1), (12671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p12671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49667 : Nat.Prime 49667 := by norm_num

theorem p91951 : Nat.Prime 91951 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p2877462013 : Nat.Prime 2877462013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (29, 1), (47, 1), (7649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p7649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94007 : Nat.Prime 94007 := by norm_num

theorem p63439 : Nat.Prime 63439 := by norm_num

theorem p717341 : Nat.Prime 717341 := by norm_num

theorem p141163941458299 : Nat.Prime 141163941458299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (63439, 1), (717341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p63439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p717341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p344111 : Nat.Prime 344111 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p22349 : Nat.Prime 22349 := by norm_num

theorem p189519521 : Nat.Prime 189519521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (53, 1), (22349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p22349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59929 : Nat.Prime 59929 := by norm_num

theorem p618467281 : Nat.Prime 618467281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1), (59929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p59929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p38239 : Nat.Prime 38239 := by norm_num

theorem p153491347 : Nat.Prime 153491347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (223, 1), (38239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p38239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613965389 : Nat.Prime 613965389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (153491347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p153491347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p15786763511 : Nat.Prime 15786763511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (83, 2), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p473602905331 : Nat.Prime 473602905331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (15786763511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p15786763511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_163.C6
namespace Lp3_5_23_79_163
theorem r2357 : Closed 4442565 4447872 2357 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (167015035640149547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p167015035640149547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 4442565 4447872 2377 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (9401007183373529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p9401007183373529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 4442565 4447872 2383 := by
  apply close_record _ _ _ [(3, 2), (12462620242792824217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p12462620242792824217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2389 : Closed 4442565 4447872 2389 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (593, 1), (154176709917403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p154176709917403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 4442565 4447872 2399 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (32561, 1), (1263533843779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p32561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p1263533843779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 4442565 4447872 2417 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (113, 1), (1668743, 1), (635426707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p1668743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p635426707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 4442565 4447872 2423 := by
  apply close_record _ _ _ [(3, 2), (12884605176421297457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p12884605176421297457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2437 : Closed 4442565 4447872 2437 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (370441231, 1), (495562811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p370441231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p495562811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 4442565 4447872 2447 := by
  apply close_record _ _ _ [(3, 2), (49667, 1), (91951, 1), (2877462013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p49667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p91951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p2877462013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 4442565 4447872 2459 := by
  apply close_record _ _ _ [(3, 2), (94007, 1), (141163941458299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p94007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p141163941458299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 4442565 4447872 2467 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1879, 1), (344111, 1), (189519521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p344111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p189519521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 4442565 4447872 2473 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (7933, 1), (19681, 1), (618467281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p19681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p618467281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 4442565 4447872 2477 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (4241, 1), (24509, 1), (613965389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p24509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p613965389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 4442565 4447872 2503 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (12829, 1), (473602905331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p12829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C6.p473602905331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_163
end Zelinsky.Eight
