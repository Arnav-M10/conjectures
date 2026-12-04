import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_179.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p398581 : Nat.Prime 398581 := by norm_num

theorem p76527553 : Nat.Prime 76527553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (398581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p398581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1683606167 : Nat.Prime 1683606167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (76527553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p76527553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1959717578389 : Nat.Prime 1959717578389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (1683606167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1683606167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329232553169353 : Nat.Prime 329232553169353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (1959717578389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1959717578389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134753 : Nat.Prime 134753 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p58411 : Nat.Prime 58411 := by norm_num

theorem p519899371811 : Nat.Prime 519899371811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (9781, 1), (58411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p9781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p58411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150770817825191 : Nat.Prime 150770817825191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (519899371811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p519899371811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p74377 : Nat.Prime 74377 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p58484093 : Nat.Prime 58484093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2153, 1), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p6791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36611042219 : Nat.Prime 36611042219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (313, 1), (58484093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p58484093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p53507 : Nat.Prime 53507 := by norm_num

theorem p28251697 : Nat.Prime 28251697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (53507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p53507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248445423419 : Nat.Prime 248445423419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4397, 1), (28251697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p28251697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p105767 : Nat.Prime 105767 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p13628250151 : Nat.Prime 13628250151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1), (439, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p4813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102677 : Nat.Prime 102677 := by norm_num

theorem p190979221 : Nat.Prime 190979221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (102677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p102677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112939 : Nat.Prime 112939 := by norm_num

theorem p496439 : Nat.Prime 496439 := by norm_num

theorem p112134648443 : Nat.Prime 112134648443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (112939, 1), (496439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p112939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p496439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p282253 : Nat.Prime 282253 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p5922503 : Nat.Prime 5922503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1061, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8315194213 : Nat.Prime 8315194213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (5922503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p5922503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9387954048807557 : Nat.Prime 9387954048807557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (282253, 1), (8315194213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p282253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p8315194213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p525725426733223193 : Nat.Prime 525725426733223193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (9387954048807557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p9387954048807557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p27767 : Nat.Prime 27767 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p17929 : Nat.Prime 17929 := by norm_num

theorem p332779595273 : Nat.Prime 332779595273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1319, 1), (1759, 1), (17929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p17929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461803 : Nat.Prime 461803 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p120955589 : Nat.Prime 120955589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (227, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p10247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47586347824381 : Nat.Prime 47586347824381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (83, 1), (120955589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p120955589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p733489 : Nat.Prime 733489 := by norm_num

theorem p1824920633 : Nat.Prime 1824920633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (311, 1), (733489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p733489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229996506643 : Nat.Prime 1229996506643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (1824920633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1824920633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2546092768751011 : Nat.Prime 2546092768751011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (1229996506643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1229996506643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259621 : Nat.Prime 259621 := by norm_num

theorem p191081057 : Nat.Prime 191081057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (259621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p259621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p28813 : Nat.Prime 28813 := by norm_num

theorem p788496559 : Nat.Prime 788496559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (4561, 1), (28813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p28813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118274483851 : Nat.Prime 118274483851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (788496559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p788496559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p47681 : Nat.Prime 47681 := by norm_num

theorem p50160413 : Nat.Prime 50160413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (47681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p47681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p5625937 : Nat.Prime 5625937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90014993 : Nat.Prime 90014993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5625937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p5625937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2340389819 : Nat.Prime 2340389819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (90014993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p90014993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164621 : Nat.Prime 164621 := by norm_num

theorem p72277 : Nat.Prime 72277 := by norm_num

theorem p2891081 : Nat.Prime 2891081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (72277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p72277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p662029 : Nat.Prime 662029 := by norm_num

theorem p11916523 : Nat.Prime 11916523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (662029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p662029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47666093 : Nat.Prime 47666093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11916523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p11916523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p25309 : Nat.Prime 25309 := by norm_num

theorem p94613 : Nat.Prime 94613 := by norm_num

theorem p576179 : Nat.Prime 576179 := by norm_num

theorem p22944334942805473091 : Nat.Prime 22944334942805473091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1663, 1), (25309, 1), (94613, 1), (576179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p25309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p94613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p576179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p59377 : Nat.Prime 59377 := by norm_num

theorem p47933 : Nat.Prime 47933 := by norm_num

theorem p2396651 : Nat.Prime 2396651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (47933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p47933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1581789661 : Nat.Prime 1581789661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (2396651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2396651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p812711 : Nat.Prime 812711 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p6701715793 : Nat.Prime 6701715793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (17, 2), (29, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p15726257 : Nat.Prime 15726257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (13, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3585586597 : Nat.Prime 3585586597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (15726257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p15726257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81980851953809 : Nat.Prime 81980851953809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1429, 1), (3585586597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3585586597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p24953 : Nat.Prime 24953 := by norm_num

theorem p32538713 : Nat.Prime 32538713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (24953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p24953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65077427 : Nat.Prime 65077427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32538713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p32538713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1952322811 : Nat.Prime 1952322811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (65077427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p65077427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20241682904449 : Nat.Prime 20241682904449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 4), (1952322811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1952322811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p11052887 : Nat.Prime 11052887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (107, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p414721 : Nat.Prime 414721 := by norm_num

theorem p3102942523 : Nat.Prime 3102942523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (43, 1), (414721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p414721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p163403 : Nat.Prime 163403 := by norm_num

theorem p1524074814077 : Nat.Prime 1524074814077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1), (3767, 1), (163403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p163403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213217 : Nat.Prime 213217 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p89557267 : Nat.Prime 89557267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3331, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p4481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112528168641899 : Nat.Prime 112528168641899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503, 1), (1249, 1), (89557267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p89557267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p110563 : Nat.Prime 110563 := by norm_num

theorem p160861 : Nat.Prime 160861 := by norm_num

theorem p1608611 : Nat.Prime 1608611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (160861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p160861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24585588355145683123 : Nat.Prime 24585588355145683123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (53, 1), (3083, 1), (110563, 1), (1608611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p110563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1608611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p3173399381 : Nat.Prime 3173399381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 2), (53, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p8293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p876467521837153 : Nat.Prime 876467521837153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (137, 1), (3173399381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3173399381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p34843 : Nat.Prime 34843 := by norm_num

theorem p54629 : Nat.Prime 54629 := by norm_num

theorem p385843 : Nat.Prime 385843 := by norm_num
end Lp3_5_23_73_179.C6
namespace Lp3_5_23_73_179
theorem r2969 : Closed 4508115 4511232 2969 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1951, 1), (329232553169353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p329232553169353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 4508115 4511232 2999 := by
  apply close_record _ _ _ [(3, 2), (134753, 1), (150770817825191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p134753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p150770817825191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 4508115 4511232 3019 := by
  apply close_record _ _ _ [(3, 2), (7561, 1), (74377, 1), (36611042219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p74377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p36611042219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 4508115 4511232 3023 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1061, 1), (1103, 1), (248445423419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p248445423419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 4508115 4511232 3049 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (857, 1), (105767, 1), (13628250151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p105767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p13628250151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 4508115 4511232 3079 := by
  apply close_record _ _ _ [(3, 2), (190979221, 1), (112134648443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p190979221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p112134648443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 4508115 4511232 3089 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (525725426733223193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p525725426733223193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 4508115 4511232 3109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (139, 1), (27767, 1), (332779595273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p27767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p332779595273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 4508115 4511232 3119 := by
  apply close_record _ _ _ [(3, 2), (461803, 1), (47586347824381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p461803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p47586347824381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 4508115 4511232 3137 := by
  apply close_record _ _ _ [(3, 2), (8731, 1), (2546092768751011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2546092768751011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 4508115 4511232 3163 := by
  apply close_record _ _ _ [(3, 2), (191081057, 1), (118274483851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p191081057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p118274483851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 4508115 4511232 3167 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (50160413, 1), (2340389819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p50160413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2340389819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 4508115 4511232 3169 := by
  apply close_record _ _ _ [(3, 2), (164621, 1), (2891081, 1), (47666093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p164621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p2891081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p47666093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 4508115 4511232 3187 := by
  apply close_record _ _ _ [(3, 2), (22944334942805473091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p22944334942805473091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3203 : Closed 4508115 4511232 3203 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (557, 1), (59377, 1), (1581789661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p59377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1581789661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 4508115 4511232 3209 := by
  apply close_record _ _ _ [(3, 2), (4271, 1), (812711, 1), (6701715793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p812711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p6701715793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 4508115 4511232 3217 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (9199, 1), (81980851953809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p9199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p81980851953809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 4508115 4511232 3229 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (6029, 1), (20241682904449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p6029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p20241682904449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 4508115 4511232 3253 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (11052887, 1), (3102942523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p11052887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3102942523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 4508115 4511232 3257 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (491, 1), (1033, 1), (1524074814077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1524074814077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 4508115 4511232 3259 := by
  apply close_record _ _ _ [(3, 2), (213217, 1), (112528168641899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p213217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p112528168641899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 4508115 4511232 3299 := by
  apply close_record _ _ _ [(3, 2), (24585588355145683123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p24585588355145683123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3307 : Closed 4508115 4511232 3307 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (397, 1), (876467521837153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p876467521837153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 4508115 4511232 3319 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1093, 1), (34843, 1), (54629, 1), (385843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p34843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p54629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C6.p385843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_179
end Zelinsky.Eight
