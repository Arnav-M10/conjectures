import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1526401 : Nat.Prime 1526401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 2), (5, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9158407 : Nat.Prime 9158407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1526401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p1526401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19149826067093 : Nat.Prime 19149826067093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (1409, 1), (9158407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p9158407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54559 : Nat.Prime 54559 := by norm_num

theorem p231323 : Nat.Prime 231323 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p2566561 : Nat.Prime 2566561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p5347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p17741099 : Nat.Prime 17741099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (29, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3526362766033 : Nat.Prime 3526362766033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41, 1), (101, 1), (17741099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p17741099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211581765961981 : Nat.Prime 211581765961981 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (3526362766033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3526362766033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3385308255391697 : Nat.Prime 3385308255391697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (211581765961981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p211581765961981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p153137 : Nat.Prime 153137 := by norm_num

theorem p37977977 : Nat.Prime 37977977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (153137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p153137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27344143441 : Nat.Prime 27344143441 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 2), (5, 1), (37977977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p37977977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13726760007383 : Nat.Prime 13726760007383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (27344143441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p27344143441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1489427479 : Nat.Prime 1489427479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 2), (211, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1462617784379 : Nat.Prime 1462617784379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (1489427479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p1489427479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p32987 : Nat.Prime 32987 := by norm_num

theorem p23750641 : Nat.Prime 23750641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (32987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p32987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p855023077 : Nat.Prime 855023077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23750641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p23750641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133383600013 : Nat.Prime 133383600013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (855023077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p855023077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4255737142014779 : Nat.Prime 4255737142014779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (53, 1), (133383600013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p133383600013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p83089 : Nat.Prime 83089 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13147 : Nat.Prime 13147 := by norm_num

theorem p24059011 : Nat.Prime 24059011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (13147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p13147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384944177 : Nat.Prime 384944177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (24059011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p24059011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p1887923 : Nat.Prime 1887923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53804172318226237 : Nat.Prime 53804172318226237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (41, 1), (173, 1), (12401, 1), (1887923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p1887923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181201 : Nat.Prime 181201 := by norm_num

theorem p108358199 : Nat.Prime 108358199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (23, 1), (181201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p181201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216716399 : Nat.Prime 216716399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (108358199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p108358199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52445368559 : Nat.Prime 52445368559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (216716399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p216716399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5688644236857613 : Nat.Prime 5688644236857613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (131, 1), (52445368559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p52445368559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2235707 : Nat.Prime 2235707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (151, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p10067041 : Nat.Prime 10067041 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 2), (5, 1), (6991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p6991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p108499 : Nat.Prime 108499 := by norm_num

theorem p66401389 : Nat.Prime 66401389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (108499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p108499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95219591827 : Nat.Prime 95219591827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239, 1), (66401389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p66401389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p26891 : Nat.Prime 26891 := by norm_num

theorem p66047 : Nat.Prime 66047 := by norm_num

theorem p199520137842427 : Nat.Prime 199520137842427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 2), (26891, 1), (66047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p26891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p66047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p478069 : Nat.Prime 478069 := by norm_num

theorem p33464831 : Nat.Prime 33464831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (478069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p478069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2050429282292609 : Nat.Prime 2050429282292609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 2), (9769, 1), (33464831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p9769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p33464831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p2071999 : Nat.Prime 2071999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p23833 : Nat.Prime 23833 := by norm_num

theorem p46358378623 : Nat.Prime 46358378623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (12007, 1), (23833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p12007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p23833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7463171 : Nat.Prime 7463171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (17, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p2694877 : Nat.Prime 2694877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14886500549 : Nat.Prime 14886500549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1381, 1), (2694877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2694877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65147 : Nat.Prime 65147 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p116937217 : Nat.Prime 116937217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 3), (11, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1786099052459 : Nat.Prime 1786099052459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1091, 1), (116937217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p116937217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p856927 : Nat.Prime 856927 := by norm_num

theorem p3427709 : Nat.Prime 3427709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (856927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p856927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6855419 : Nat.Prime 6855419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3427709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3427709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p121739074469810947 : Nat.Prime 121739074469810947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (3923, 1), (4931, 1), (6855419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p6855419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p229627 : Nat.Prime 229627 := by norm_num

theorem p5511049 : Nat.Prime 5511049 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (229627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p229627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11736513093580369 : Nat.Prime 11736513093580369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (6287, 1), (7057, 1), (5511049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p5511049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p580133 : Nat.Prime 580133 := by norm_num

theorem p21507850843 : Nat.Prime 21507850843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (167, 1), (580133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p580133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p16477 : Nat.Prime 16477 := by norm_num

theorem p2043149 : Nat.Prime 2043149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (16477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p16477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p4474879 : Nat.Prime 4474879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18285689107943 : Nat.Prime 18285689107943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2043149, 1), (4474879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2043149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p4474879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36809 : Nat.Prime 36809 := by norm_num

theorem p9275869 : Nat.Prime 9275869 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (36809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p36809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p17102047841 : Nat.Prime 17102047841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (61, 1), (1201, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p93312929 : Nat.Prime 93312929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (647, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p4507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1106765428405627 : Nat.Prime 1106765428405627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (37, 1), (1619, 1), (93312929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p93312929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p75459919 : Nat.Prime 75459919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (313, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2533936721 : Nat.Prime 2533936721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (59, 1), (271, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178021 : Nat.Prime 178021 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p1892629 : Nat.Prime 1892629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51767188409 : Nat.Prime 51767188409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (263, 1), (1892629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p1892629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103534376819 : Nat.Prime 103534376819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (51767188409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p51767188409, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_79_113.C0
namespace Lp3_5_29_79_113
theorem r137 : Closed 3883245 3913728 137 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (19149826067093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p19149826067093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3883245 3913728 139 := by
  apply close_record _ _ _ [(3, 2), (54559, 1), (231323, 1), (2566561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p54559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p231323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2566561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3883245 3913728 149 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3385308255391697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3385308255391697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3883245 3913728 157 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (131, 1), (13726760007383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p13726760007383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3883245 3913728 163 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (709, 1), (1462617784379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p1462617784379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3883245 3913728 167 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4255737142014779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p4255737142014779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3883245 3913728 173 := by
  apply close_record _ _ _ [(3, 2), (1571, 1), (83089, 1), (384944177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p83089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p384944177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3883245 3913728 179 := by
  apply close_record _ _ _ [(3, 2), (53804172318226237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p53804172318226237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 3883245 3913728 193 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5688644236857613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p5688644236857613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3883245 3913728 197 := by
  apply close_record _ _ _ [(3, 2), (2897, 1), (2235707, 1), (10067041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2235707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p10067041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3883245 3913728 199 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (22541, 1), (95219591827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p22541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p95219591827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3883245 3913728 223 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (199520137842427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p199520137842427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3883245 3913728 229 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2050429282292609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2050429282292609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3883245 3913728 239 := by
  apply close_record _ _ _ [(3, 2), (2071999, 1), (46358378623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2071999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p46358378623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3883245 3913728 257 := by
  apply close_record _ _ _ [(3, 2), (7463171, 1), (14886500549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p7463171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p14886500549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3883245 3913728 263 := by
  apply close_record _ _ _ [(3, 2), (65147, 1), (1786099052459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p65147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p1786099052459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3883245 3913728 269 := by
  apply close_record _ _ _ [(3, 2), (121739074469810947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p121739074469810947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r277 : Closed 3883245 3913728 277 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (11736513093580369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p11736513093580369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3883245 3913728 283 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (12457, 1), (21507850843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p12457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p21507850843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3883245 3913728 293 := by
  apply close_record _ _ _ [(3, 2), (7901, 1), (18285689107943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p18285689107943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3883245 3913728 307 := by
  apply close_record _ _ _ [(3, 2), (9275869, 1), (17102047841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p9275869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p17102047841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3883245 3913728 313 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1106765428405627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p1106765428405627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3883245 3913728 337 := by
  apply close_record _ _ _ [(3, 2), (75459919, 1), (2533936721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p75459919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p2533936721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3883245 3913728 347 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (178021, 1), (103534376819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p178021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C0.p103534376819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_113
end Zelinsky.Eight
