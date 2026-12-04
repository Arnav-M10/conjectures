import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_457.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p717271 : Nat.Prime 717271 := by norm_num

theorem p21518131 : Nat.Prime 21518131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (717271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p717271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6010229169611 : Nat.Prime 6010229169611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (31, 1), (53, 1), (21518131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p21518131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12020458339223 : Nat.Prime 12020458339223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6010229169611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p6010229169611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p18341 : Nat.Prime 18341 := by norm_num

theorem p25771 : Nat.Prime 25771 := by norm_num

theorem p8762141 : Nat.Prime 8762141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (25771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p25771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52572847 : Nat.Prime 52572847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8762141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p8762141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210817267669507973 : Nat.Prime 210817267669507973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (4969, 1), (18341, 1), (52572847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p18341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p52572847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30661 : Nat.Prime 30661 := by norm_num

theorem p52103 : Nat.Prime 52103 := by norm_num

theorem p88337 : Nat.Prime 88337 := by norm_num

theorem p103991 : Nat.Prime 103991 := by norm_num

theorem p29350630929661012523 : Nat.Prime 29350630929661012523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30661, 1), (52103, 1), (88337, 1), (103991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p30661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p52103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p88337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p103991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p129793 : Nat.Prime 129793 := by norm_num

theorem p20374710969673 : Nat.Prime 20374710969673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (41, 2), (1297, 1), (129793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p129793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p294461 : Nat.Prime 294461 := by norm_num

theorem p3533533 : Nat.Prime 3533533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (294461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p294461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10953952301 : Nat.Prime 10953952301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31, 1), (3533533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3533533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87631618409 : Nat.Prime 87631618409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10953952301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p10953952301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7361055946357 : Nat.Prime 7361055946357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (87631618409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p87631618409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3665805861285787 : Nat.Prime 3665805861285787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (7361055946357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7361055946357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p36607 : Nat.Prime 36607 := by norm_num

theorem p108283507 : Nat.Prime 108283507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (36607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p36607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6930144449 : Nat.Prime 6930144449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (108283507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p108283507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19182639834833 : Nat.Prime 19182639834833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (173, 1), (6930144449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p6930144449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38365279669667 : Nat.Prime 38365279669667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19182639834833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p19182639834833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p59029 : Nat.Prime 59029 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p2500769 : Nat.Prime 2500769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p4597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p40597 : Nat.Prime 40597 := by norm_num

theorem p7026122791 : Nat.Prime 7026122791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (641, 1), (40597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p40597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34084859891033143 : Nat.Prime 34084859891033143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (181, 1), (1489, 1), (7026122791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7026122791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94291 : Nat.Prime 94291 := by norm_num

theorem p69963923 : Nat.Prime 69963923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (94291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p94291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p2032969 : Nat.Prime 2032969 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 1), (12101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p12101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10730010383 : Nat.Prime 10730010383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1), (2032969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2032969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p45821 : Nat.Prime 45821 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p7088903 : Nat.Prime 7088903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (13477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p13477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1446136213 : Nat.Prime 1446136213 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (17, 1), (7088903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7088903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p568609 : Nat.Prime 568609 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p19849957 : Nat.Prime 19849957 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p925522864384667 : Nat.Prime 925522864384667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (568609, 1), (19849957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p568609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p19849957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4686847785243953689 : Nat.Prime 4686847785243953689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (211, 1), (925522864384667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p925522864384667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p347933 : Nat.Prime 347933 := by norm_num

theorem p29922239 : Nat.Prime 29922239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (347933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p347933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p15921781 : Nat.Prime 15921781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (167, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p445809869 : Nat.Prime 445809869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (15921781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p15921781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p131596477 : Nat.Prime 131596477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (359, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99223743659 : Nat.Prime 99223743659 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (29, 1), (131596477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p131596477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3008860802715517 : Nat.Prime 3008860802715517 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (19, 2), (99223743659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p99223743659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p44027 : Nat.Prime 44027 := by norm_num

theorem p381537983 : Nat.Prime 381537983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (619, 1), (44027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p44027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p785888947 : Nat.Prime 785888947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (73, 2), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1225879 : Nat.Prime 1225879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p27698424040841 : Nat.Prime 27698424040841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (2663, 1), (3359, 1), (11059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p11059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p21121 : Nat.Prime 21121 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p45341573 : Nat.Prime 45341573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (83, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631789478183 : Nat.Prime 631789478183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6967, 1), (45341573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p45341573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p819431 : Nat.Prime 819431 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p6148991 : Nat.Prime 6148991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1148817636459589 : Nat.Prime 1148817636459589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (819431, 1), (6148991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p819431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p6148991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p951221002988539693 : Nat.Prime 951221002988539693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (1148817636459589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p1148817636459589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p3292589 : Nat.Prime 3292589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p55956343 : Nat.Prime 55956343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (401, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p15661 : Nat.Prime 15661 := by norm_num

theorem p418303 : Nat.Prime 418303 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p5873419 : Nat.Prime 5873419 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (23, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p4729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p70003 : Nat.Prime 70003 := by norm_num

theorem p34301471 : Nat.Prime 34301471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (70003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p70003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1585825607273 : Nat.Prime 1585825607273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5779, 1), (34301471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p34301471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p22469 : Nat.Prime 22469 := by norm_num

theorem p1527893 : Nat.Prime 1527893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (22469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p22469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p352699110419671 : Nat.Prime 352699110419671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (23, 1), (89, 1), (179, 1), (1527893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p1527893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p13036843 : Nat.Prime 13036843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (13, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p29128967411 : Nat.Prime 29128967411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (307, 1), (349, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p27947 : Nat.Prime 27947 := by norm_num

theorem p467869 : Nat.Prime 467869 := by norm_num

theorem p2615106988601 : Nat.Prime 2615106988601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (27947, 1), (467869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p27947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p467869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p620171 : Nat.Prime 620171 := by norm_num

theorem p143719 : Nat.Prime 143719 := by norm_num

theorem p8335703 : Nat.Prime 8335703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (143719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p143719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200056873 : Nat.Prime 200056873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (8335703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p8335703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248138941970567 : Nat.Prime 248138941970567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (620171, 1), (200056873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p620171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p200056873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124069470985283501 : Nat.Prime 124069470985283501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (248138941970567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p248138941970567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_457.C2
namespace Lp3_5_23_59_457
theorem r1723 : Closed 9302235 9309696 1723 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (23059, 1), (12020458339223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p23059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p12020458339223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 9302235 9309696 1733 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (210817267669507973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p210817267669507973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 9302235 9309696 1747 := by
  apply close_record _ _ _ [(3, 2), (29350630929661012523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p29350630929661012523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1753 : Closed 9302235 9309696 1753 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (2081, 1), (20374710969673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p20374710969673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 9302235 9309696 1759 := by
  apply close_record _ _ _ [(3, 2), (8117, 1), (3665805861285787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p8117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3665805861285787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 9302235 9309696 1777 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (73, 1), (1549, 1), (38365279669667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p38365279669667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 9302235 9309696 1783 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (83, 1), (193, 1), (1847, 1), (59029, 1), (2500769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p59029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2500769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 9302235 9309696 1787 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (34084859891033143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p34084859891033143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 9302235 9309696 1789 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (69963923, 1), (10730010383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p69963923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p10730010383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 9302235 9309696 1823 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (7907, 1), (45821, 1), (1446136213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p45821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p1446136213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 9302235 9309696 1847 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4686847785243953689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p4686847785243953689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 9302235 9309696 1867 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (359, 1), (29922239, 1), (445809869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p29922239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p445809869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 9302235 9309696 1873 := by
  apply close_record _ _ _ [(3, 2), (11213, 1), (3008860802715517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p11213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3008860802715517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 9302235 9309696 1877 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (381537983, 1), (785888947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p381537983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p785888947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 9302235 9309696 1879 := by
  apply close_record _ _ _ [(3, 2), (1225879, 1), (27698424040841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p1225879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p27698424040841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 9302235 9309696 1907 := by
  apply close_record _ _ _ [(3, 2), (2621, 1), (21121, 1), (631789478183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p21121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p631789478183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 9302235 9309696 1913 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (951221002988539693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p951221002988539693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 9302235 9309696 1949 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2389, 1), (3292589, 1), (55956343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3292589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p55956343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 9302235 9309696 1973 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (139, 1), (15661, 1), (418303, 1), (5873419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p15661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p418303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p5873419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 9302235 9309696 1987 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (37, 1), (47, 1), (281, 1), (1585825607273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p1585825607273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 9302235 9309696 1993 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (15473, 1), (352699110419671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p15473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p352699110419671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 9302235 9309696 1997 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (13036843, 1), (29128967411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p13036843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p29128967411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 9302235 9309696 1999 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (53, 1), (6763, 1), (2615106988601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p2615106988601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 9302235 9309696 2003 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (124069470985283501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C2.p124069470985283501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_457
end Zelinsky.Eight
