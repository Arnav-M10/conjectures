import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3329.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p6449141 : Nat.Prime 6449141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (43, 1), (7499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p7499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p35801 : Nat.Prime 35801 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p20849 : Nat.Prime 20849 := by norm_num

theorem p3294143 : Nat.Prime 3294143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (20849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p20849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p713734229162237 : Nat.Prime 713734229162237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1), (35801, 1), (3294143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p35801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3294143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p241489 : Nat.Prime 241489 := by norm_num

theorem p14489341 : Nat.Prime 14489341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (241489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p241489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p107581 : Nat.Prime 107581 := by norm_num

theorem p216022649 : Nat.Prime 216022649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (251, 1), (107581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p107581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2592271789 : Nat.Prime 2592271789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (216022649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p216022649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169199 : Nat.Prime 169199 := by norm_num

theorem p24281 : Nat.Prime 24281 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1025281 : Nat.Prime 1025281 := by norm_num

theorem p142575575861 : Nat.Prime 142575575861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (409, 1), (1025281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p1025281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285151151723 : Nat.Prime 285151151723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (142575575861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p142575575861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27695020459944653 : Nat.Prime 27695020459944653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24281, 1), (285151151723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p24281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p285151151723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p385771 : Nat.Prime 385771 := by norm_num

theorem p708559 : Nat.Prime 708559 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p38948977 : Nat.Prime 38948977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (67, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p243259 : Nat.Prime 243259 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p212453 : Nat.Prime 212453 := by norm_num

theorem p533989 : Nat.Prime 533989 := by norm_num

theorem p5339891 : Nat.Prime 5339891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (533989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p533989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p966573434954797 : Nat.Prime 966573434954797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (212453, 1), (5339891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p212453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5339891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p244721 : Nat.Prime 244721 := by norm_num

theorem p321047 : Nat.Prime 321047 := by norm_num

theorem p74017445492185379 : Nat.Prime 74017445492185379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (37, 1), (439, 1), (244721, 1), (321047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p244721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p321047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p927439 : Nat.Prime 927439 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19207 : Nat.Prime 19207 := by norm_num

theorem p174710290847 : Nat.Prime 174710290847 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (23, 1), (41, 1), (53, 1), (19207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p19207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p972198824597104999 : Nat.Prime 972198824597104999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (927439, 1), (174710290847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p927439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p174710290847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215239 : Nat.Prime 215239 := by norm_num

theorem p90173 : Nat.Prime 90173 := by norm_num

theorem p5049689 : Nat.Prime 5049689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (90173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p90173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p19421 : Nat.Prime 19421 := by norm_num

theorem p13523580299 : Nat.Prime 13523580299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (877, 1), (19421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p19421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169913 : Nat.Prime 169913 := by norm_num

theorem p15631997 : Nat.Prime 15631997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (169913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p169913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61169 : Nat.Prime 61169 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p371737 : Nat.Prime 371737 := by norm_num

theorem p2573906989 : Nat.Prime 2573906989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (577, 1), (371737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p371737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p314886633220283 : Nat.Prime 314886633220283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61169, 1), (2573906989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p61169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2573906989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p3959653 : Nat.Prime 3959653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p538512809 : Nat.Prime 538512809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (3959653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3959653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1077025619 : Nat.Prime 1077025619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (538512809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p538512809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32310768571 : Nat.Prime 32310768571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1077025619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p1077025619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1330301806952846249 : Nat.Prime 1330301806952846249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (59, 1), (4591, 1), (32310768571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p32310768571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p2716253 : Nat.Prime 2716253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p8819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p355331131 : Nat.Prime 355331131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (101, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29437 : Nat.Prime 29437 := by norm_num

theorem p41077 : Nat.Prime 41077 := by norm_num

theorem p81937 : Nat.Prime 81937 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p50027251 : Nat.Prime 50027251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (13, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p871288939 : Nat.Prime 871288939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (1663, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87151 : Nat.Prime 87151 := by norm_num

theorem p465929 : Nat.Prime 465929 := by norm_num

theorem p81212356559 : Nat.Prime 81212356559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (87151, 1), (465929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p87151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p465929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5847289672249 : Nat.Prime 5847289672249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (81212356559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p81212356559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p66431 : Nat.Prime 66431 := by norm_num

theorem p2437410520661 : Nat.Prime 2437410520661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1013, 1), (1811, 1), (66431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p66431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1754935574875921 : Nat.Prime 1754935574875921 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (5, 1), (2437410520661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2437410520661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229419217832379400489 : Nat.Prime 229419217832379400489 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (419, 1), (1754935574875921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p1754935574875921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p72229 : Nat.Prime 72229 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p54489647 : Nat.Prime 54489647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4259, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p6397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16608792049547861 : Nat.Prime 16608792049547861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (211, 1), (72229, 1), (54489647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p72229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p54489647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p210127 : Nat.Prime 210127 := by norm_num

theorem p5214511633 : Nat.Prime 5214511633 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (47, 1), (210127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p210127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6309559075931 : Nat.Prime 6309559075931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (5214511633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5214511633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p731908852807997 : Nat.Prime 731908852807997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (6309559075931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p6309559075931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p20209909 : Nat.Prime 20209909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (109, 1), (15451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p15451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p23230973 : Nat.Prime 23230973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (47, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p4261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28981039848025617697 : Nat.Prime 28981039848025617697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (643, 1), (20209909, 1), (23230973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p20209909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p23230973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15475875278845679850199 : Nat.Prime 15475875278845679850199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (89, 1), (28981039848025617697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p28981039848025617697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p45197 : Nat.Prime 45197 := by norm_num

theorem p78913963 : Nat.Prime 78913963 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (97, 1), (45197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p45197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p315655853 : Nat.Prime 315655853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (78913963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p78913963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p17391877 : Nat.Prime 17391877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (137, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104351263 : Nat.Prime 104351263 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17391877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p17391877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p626107579 : Nat.Prime 626107579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (104351263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p104351263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5181977164716439237141 : Nat.Prime 5181977164716439237141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (23, 1), (315655853, 1), (626107579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p315655853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p626107579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p15583 : Nat.Prime 15583 := by norm_num

theorem p19163 : Nat.Prime 19163 := by norm_num

theorem p1486306538441701 : Nat.Prime 1486306538441701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (47, 1), (353, 1), (15583, 1), (19163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p15583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p19163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p332632430690175800399 : Nat.Prime 332632430690175800399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (149, 1), (751, 1), (1486306538441701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p1486306538441701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1855237 : Nat.Prime 1855237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (79, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7903309621 : Nat.Prime 7903309621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (1855237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p1855237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p37181 : Nat.Prime 37181 := by norm_num

theorem p660116381893 : Nat.Prime 660116381893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (7079, 1), (37181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p37181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p10648387 : Nat.Prime 10648387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (12073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p12073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p65929 : Nat.Prime 65929 := by norm_num

theorem p48885034921 : Nat.Prime 48885034921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (167, 1), (65929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p65929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293310209527 : Nat.Prime 293310209527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (48885034921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p48885034921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p62903 : Nat.Prime 62903 := by norm_num

theorem p167543 : Nat.Prime 167543 := by norm_num

theorem p61561 : Nat.Prime 61561 := by norm_num

theorem p1354343 : Nat.Prime 1354343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (61561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p61561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41649673484451493547 : Nat.Prime 41649673484451493547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1459, 1), (62903, 1), (167543, 1), (1354343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p62903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p167543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p1354343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p71263 : Nat.Prime 71263 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p3747071 : Nat.Prime 3747071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (367, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164556370037 : Nat.Prime 164556370037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10979, 1), (3747071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p10979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3747071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p257287 : Nat.Prime 257287 := by norm_num

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p45658003 : Nat.Prime 45658003 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (13613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p13613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31078866804616540319 : Nat.Prime 31078866804616540319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (521, 1), (2539, 1), (257287, 1), (45658003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p257287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p45658003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3329.C0
namespace Lp3_5_23_53_3329
theorem r3343 : Closed 60870765 60915712 3343 := by
  apply close_record _ _ _ [(3, 2), (6449141, 1), (713734229162237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p6449141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p713734229162237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 60870765 60915712 3347 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (7841, 1), (14489341, 1), (2592271789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p14489341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2592271789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 60870765 60915712 3373 := by
  apply close_record _ _ _ [(3, 2), (169199, 1), (27695020459944653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p169199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p27695020459944653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 60870765 60915712 3389 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (43, 1), (385771, 1), (708559, 1), (38948977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p385771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p708559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p38948977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 60870765 60915712 3407 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (243259, 1), (966573434954797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p243259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p966573434954797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 60870765 60915712 3413 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (1193, 1), (74017445492185379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p74017445492185379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 60870765 60915712 3433 := by
  apply close_record _ _ _ [(3, 2), (4993, 1), (972198824597104999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p972198824597104999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 60870765 60915712 3449 := by
  apply close_record _ _ _ [(3, 1), (215239, 1), (5049689, 1), (13523580299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p215239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5049689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p13523580299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 60870765 60915712 3457 := by
  apply close_record _ _ _ [(3, 2), (15631997, 1), (314886633220283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p15631997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p314886633220283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 60870765 60915712 3463 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (79, 1), (1330301806952846249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p1330301806952846249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 60870765 60915712 3467 := by
  apply close_record _ _ _ [(3, 1), (2161, 1), (7121, 1), (2716253, 1), (355331131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2716253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p355331131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 60870765 60915712 3469 := by
  apply close_record _ _ _ [(3, 2), (29437, 1), (41077, 1), (81937, 1), (50027251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p29437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p41077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p81937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p50027251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 60870765 60915712 3517 := by
  apply close_record _ _ _ [(3, 2), (871288939, 1), (5847289672249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p871288939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5847289672249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 60870765 60915712 3527 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (229419217832379400489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p229419217832379400489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 60870765 60915712 3529 := by
  apply close_record _ _ _ [(3, 2), (61, 2), (83, 1), (16608792049547861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p16608792049547861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 60870765 60915712 3533 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (197, 1), (2609, 1), (731908852807997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p731908852807997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 60870765 60915712 3539 := by
  apply close_record _ _ _ [(3, 1), (15475875278845679850199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p15475875278845679850199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3547 : Closed 60870765 60915712 3547 := by
  apply close_record _ _ _ [(3, 2), (5181977164716439237141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p5181977164716439237141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3557 : Closed 60870765 60915712 3557 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (332632430690175800399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p332632430690175800399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 60870765 60915712 3559 := by
  apply close_record _ _ _ [(3, 2), (7903309621, 1), (660116381893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p7903309621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p660116381893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 60870765 60915712 3583 := by
  apply close_record _ _ _ [(3, 2), (1693, 1), (10648387, 1), (293310209527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p10648387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p293310209527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 60870765 60915712 3593 := by
  apply close_record _ _ _ [(3, 1), (383, 1), (41649673484451493547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p41649673484451493547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 60870765 60915712 3607 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (14741, 1), (71263, 1), (164556370037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p71263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p164556370037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 60870765 60915712 3613 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (31078866804616540319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3329.C0.p31078866804616540319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3329
end Zelinsky.Eight
