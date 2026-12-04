import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1789.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p147197 : Nat.Prime 147197 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p52668890633 : Nat.Prime 52668890633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (89, 1), (739, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4791170265204523219 : Nat.Prime 4791170265204523219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (147197, 1), (52668890633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p147197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p52668890633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215471 : Nat.Prime 215471 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p857669 : Nat.Prime 857669 := by norm_num

theorem p12007367 : Nat.Prime 12007367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (857669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p857669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p452953 : Nat.Prime 452953 := by norm_num

theorem p54354361 : Nat.Prime 54354361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (452953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p452953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p652252333 : Nat.Prime 652252333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (54354361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p54354361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p320867 : Nat.Prime 320867 := by norm_num

theorem p7286412289963511 : Nat.Prime 7286412289963511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (2111, 1), (5147, 1), (320867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p320867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99372090810522363019 : Nat.Prime 99372090810522363019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2273, 1), (7286412289963511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p7286412289963511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101681 : Nat.Prime 101681 := by norm_num

theorem p4270603 : Nat.Prime 4270603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (101681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p101681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1332428137 : Nat.Prime 1332428137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (4270603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p4270603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p74976030977 : Nat.Prime 74976030977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (7, 1), (11, 1), (383, 1), (9931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p9931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14221 : Nat.Prime 14221 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p552589 : Nat.Prime 552589 := by norm_num

theorem p171136256290289 : Nat.Prime 171136256290289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3943, 1), (4909, 1), (552589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p552589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133979 : Nat.Prime 133979 := by norm_num

theorem p105037 : Nat.Prime 105037 := by norm_num

theorem p139891 : Nat.Prime 139891 := by norm_num

theorem p15667793 : Nat.Prime 15667793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (139891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p139891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5076364933 : Nat.Prime 5076364933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (15667793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p15667793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3199236860805127 : Nat.Prime 3199236860805127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (105037, 1), (5076364933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p105037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p5076364933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12796947443220509 : Nat.Prime 12796947443220509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3199236860805127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3199236860805127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p152839 : Nat.Prime 152839 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p23973629 : Nat.Prime 23973629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (113, 1), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p7577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287683549 : Nat.Prime 287683549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23973629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p23973629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37398861371 : Nat.Prime 37398861371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (287683549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p287683549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11219658411301 : Nat.Prime 11219658411301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (37398861371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p37398861371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p2617001 : Nat.Prime 2617001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75108515054776057 : Nat.Prime 75108515054776057 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (83, 1), (103, 1), (6661, 1), (2617001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2617001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p19433 : Nat.Prime 19433 := by norm_num

theorem p32919503 : Nat.Prime 32919503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (19433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p19433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p31567 : Nat.Prime 31567 := by norm_num

theorem p7801657783 : Nat.Prime 7801657783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (2423, 1), (31567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p31567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211441 : Nat.Prime 211441 := by norm_num

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p213029 : Nat.Prime 213029 := by norm_num

theorem p4533628216519 : Nat.Prime 4533628216519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (113, 1), (10463, 1), (213029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p10463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p213029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103528247442731338933 : Nat.Prime 103528247442731338933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (211441, 1), (4533628216519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p211441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p4533628216519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39313 : Nat.Prime 39313 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1068913 : Nat.Prime 1068913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p130621 : Nat.Prime 130621 := by norm_num

theorem p244261271 : Nat.Prime 244261271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (130621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p130621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21006469307 : Nat.Prime 21006469307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (244261271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p244261271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1765475133022653858167 : Nat.Prime 1765475133022653858167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (39313, 1), (1068913, 1), (21006469307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p39313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p1068913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p21006469307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165331 : Nat.Prime 165331 := by norm_num

theorem p904759 : Nat.Prime 904759 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1154971 : Nat.Prime 1154971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11863862113 : Nat.Prime 11863862113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (107, 1), (1154971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p1154971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p36847 : Nat.Prime 36847 := by norm_num

theorem p2206766831 : Nat.Prime 2206766831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (53, 1), (113, 1), (36847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p36847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67805117649307 : Nat.Prime 67805117649307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (569, 1), (2206766831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2206766831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1498357489814386087 : Nat.Prime 1498357489814386087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (127, 1), (67805117649307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p67805117649307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p624049 : Nat.Prime 624049 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p3038179 : Nat.Prime 3038179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29962521299 : Nat.Prime 29962521299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4931, 1), (3038179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3038179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20477 : Nat.Prime 20477 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p496583 : Nat.Prime 496583 := by norm_num

theorem p1997256827 : Nat.Prime 1997256827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2011, 1), (496583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p496583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87879300389 : Nat.Prime 87879300389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1997256827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p1997256827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4665863574853567 : Nat.Prime 4665863574853567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (8849, 1), (87879300389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p87879300389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p184111 : Nat.Prime 184111 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p167913299 : Nat.Prime 167913299 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (19, 1), (31, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p618293707843781 : Nat.Prime 618293707843781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (184111, 1), (167913299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p184111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p167913299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2489250467779062307 : Nat.Prime 2489250467779062307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (618293707843781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p618293707843781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p17501414243 : Nat.Prime 17501414243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (41, 1), (131, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p5449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p104233 : Nat.Prime 104233 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p22877 : Nat.Prime 22877 := by norm_num

theorem p2040536893 : Nat.Prime 2040536893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7433, 1), (22877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p22877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1835818851970987469083 : Nat.Prime 1835818851970987469083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (61, 1), (1123, 1), (104233, 1), (2040536893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p104233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2040536893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p19993 : Nat.Prime 19993 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1300021 : Nat.Prime 1300021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p826813357 : Nat.Prime 826813357 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (53, 1), (1300021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p1300021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1848926786558262603557 : Nat.Prime 1848926786558262603557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (13, 1), (6271, 1), (19993, 1), (826813357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p19993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p826813357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p4940417 : Nat.Prime 4940417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21377 : Nat.Prime 21377 := by norm_num

theorem p10774009 : Nat.Prime 10774009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 1), (21377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p21377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193932163 : Nat.Prime 193932163 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (10774009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p10774009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222647 : Nat.Prime 222647 := by norm_num

theorem p34165182151 : Nat.Prime 34165182151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (31, 1), (222647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p222647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p5477816593 : Nat.Prime 5477816593 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (61, 1), (97, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54778165931 : Nat.Prime 54778165931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (5477816593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p5477816593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p231841 : Nat.Prime 231841 := by norm_num

theorem p457190453 : Nat.Prime 457190453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (231841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p231841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107279 : Nat.Prime 107279 := by norm_num

theorem p1820953747 : Nat.Prime 1820953747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (41, 1), (107279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p107279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3380203 : Nat.Prime 3380203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (139, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p10758203 : Nat.Prime 10758203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 2), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p4547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72729820110419 : Nat.Prime 72729820110419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3380203, 1), (10758203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3380203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p10758203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112320152227885361813 : Nat.Prime 112320152227885361813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (1747, 1), (72729820110419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p72729820110419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p351427 : Nat.Prime 351427 := by norm_num

theorem p22271 : Nat.Prime 22271 := by norm_num

theorem p1336261 : Nat.Prime 1336261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (22271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p22271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p2799113 : Nat.Prime 2799113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p4793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1789.C6
namespace Lp3_5_23_53_1789
theorem r3739 : Closed 32711865 32727552 3739 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (4791170265204523219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p4791170265204523219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 32711865 32727552 3767 := by
  apply close_record _ _ _ [(3, 2), (215471, 1), (12007367, 1), (652252333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p215471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p12007367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p652252333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 32711865 32727552 3769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (99372090810522363019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p99372090810522363019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 32711865 32727552 3779 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1332428137, 1), (74976030977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p1332428137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p74976030977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 32711865 32727552 3793 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (14221, 1), (171136256290289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p14221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p171136256290289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 32711865 32727552 3797 := by
  apply close_record _ _ _ [(3, 2), (133979, 1), (12796947443220509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p133979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p12796947443220509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 32711865 32727552 3803 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (152839, 1), (11219658411301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p152839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p11219658411301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 32711865 32727552 3823 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (317, 1), (75108515054776057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p75108515054776057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 32711865 32727552 3833 := by
  apply close_record _ _ _ [(3, 2), (6803, 1), (32919503, 1), (7801657783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p32919503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p7801657783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 32711865 32727552 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103528247442731338933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p103528247442731338933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 32711865 32727552 3853 := by
  apply close_record _ _ _ [(3, 2), (1765475133022653858167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p1765475133022653858167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3863 : Closed 32711865 32727552 3863 := by
  apply close_record _ _ _ [(3, 2), (165331, 1), (904759, 1), (11863862113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p165331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p904759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p11863862113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 32711865 32727552 3877 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (1498357489814386087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p1498357489814386087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 32711865 32727552 3889 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (107, 1), (624049, 1), (29962521299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p624049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p29962521299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 32711865 32727552 3907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (20477, 1), (4665863574853567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p20477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p4665863574853567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 32711865 32727552 3917 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (2489250467779062307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2489250467779062307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 32711865 32727552 3919 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (613, 1), (1823, 1), (1987, 1), (17501414243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p17501414243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 32711865 32727552 3929 := by
  apply close_record _ _ _ [(3, 2), (1835818851970987469083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p1835818851970987469083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3943 : Closed 32711865 32727552 3943 := by
  apply close_record _ _ _ [(3, 2), (1848926786558262603557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p1848926786558262603557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 32711865 32727552 3947 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (131, 1), (509, 1), (4940417, 1), (193932163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p4940417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p193932163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 32711865 32727552 3967 := by
  apply close_record _ _ _ [(3, 2), (34165182151, 1), (54778165931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p34165182151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p54778165931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 32711865 32727552 3989 := by
  apply close_record _ _ _ [(3, 2), (2273, 1), (457190453, 1), (1820953747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p457190453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p1820953747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 32711865 32727552 4007 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (112320152227885361813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p112320152227885361813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 32711865 32727552 4013 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (351427, 1), (1336261, 1), (2799113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p351427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p1336261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C6.p2799113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1789
end Zelinsky.Eight
