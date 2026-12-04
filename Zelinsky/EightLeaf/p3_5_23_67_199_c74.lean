import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C74
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4581697 : Nat.Prime 4581697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 2), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p27337 : Nat.Prime 27337 := by norm_num

theorem p133723 : Nat.Prime 133723 := by norm_num

theorem p7349328305025139 : Nat.Prime 7349328305025139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (1831, 1), (27337, 1), (133723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p27337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p133723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p292157 : Nat.Prime 292157 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1650191 : Nat.Prime 1650191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 2), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p85091 : Nat.Prime 85091 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p175329617 : Nat.Prime 175329617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (11, 1), (61, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p716110677127057 : Nat.Prime 716110677127057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (85091, 1), (175329617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p85091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p175329617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p32479919 : Nat.Prime 32479919 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (2593, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p6263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28566088760501 : Nat.Prime 28566088760501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (1759, 1), (32479919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p32479919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298229966659630441 : Nat.Prime 298229966659630441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (29, 1), (28566088760501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p28566088760501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34273 : Nat.Prime 34273 := by norm_num

theorem p83701 : Nat.Prime 83701 := by norm_num

theorem p40176481 : Nat.Prime 40176481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (83701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p83701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p24472807397 : Nat.Prime 24472807397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (6529, 1), (10529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p10529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71503 : Nat.Prime 71503 := by norm_num

theorem p92953901 : Nat.Prime 92953901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (13, 1), (71503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p71503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11101549 : Nat.Prime 11101549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26621514503 : Nat.Prime 26621514503 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (109, 1), (11101549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p11101549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p20903 : Nat.Prime 20903 := by norm_num

theorem p1163251951 : Nat.Prime 1163251951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (53, 1), (20903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p20903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p454501 : Nat.Prime 454501 := by norm_num

theorem p3026067659 : Nat.Prime 3026067659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3329, 1), (454501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p454501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p61731181 : Nat.Prime 61731181 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (5, 1), (7, 2), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116953 : Nat.Prime 116953 := by norm_num

theorem p257947 : Nat.Prime 257947 := by norm_num

theorem p663688860803 : Nat.Prime 663688860803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (116953, 1), (257947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p116953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p257947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p147229 : Nat.Prime 147229 := by norm_num

theorem p761640557298143 : Nat.Prime 761640557298143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (5167, 1), (10651, 1), (147229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p147229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523281114596287 : Nat.Prime 1523281114596287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (761640557298143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p761640557298143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p10727473 : Nat.Prime 10727473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37250935443041 : Nat.Prime 37250935443041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (1973, 1), (10727473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p10727473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p20641 : Nat.Prime 20641 := by norm_num

theorem p30307 : Nat.Prime 30307 := by norm_num

theorem p68161 : Nat.Prime 68161 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3486551 : Nat.Prime 3486551 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (103, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175081 : Nat.Prime 175081 := by norm_num

theorem p29413609 : Nat.Prime 29413609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (175081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p175081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p17170297 : Nat.Prime 17170297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44883156359 : Nat.Prime 44883156359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1307, 1), (17170297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p17170297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89766312719 : Nat.Prime 89766312719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (44883156359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p44883156359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1147393009174259 : Nat.Prime 1147393009174259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (83, 1), (89766312719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p89766312719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p9718391 : Nat.Prime 9718391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p291551731 : Nat.Prime 291551731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (9718391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p9718391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p220973 : Nat.Prime 220973 := by norm_num

theorem p97378823587 : Nat.Prime 97378823587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (607, 1), (220973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p220973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p47701 : Nat.Prime 47701 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p6823471 : Nat.Prime 6823471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p11971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p899742886061 : Nat.Prime 899742886061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (347, 1), (6823471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p6823471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76753 : Nat.Prime 76753 := by norm_num

theorem p6293747 : Nat.Prime 6293747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (76753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p76753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p453224647 : Nat.Prime 453224647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (127, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184009206683 : Nat.Prime 184009206683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (453224647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p453224647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p47147 : Nat.Prime 47147 := by norm_num

theorem p380641 : Nat.Prime 380641 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p24164401 : Nat.Prime 24164401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (13, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p903701 : Nat.Prime 903701 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1947653 : Nat.Prime 1947653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65994274253 : Nat.Prime 65994274253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (197, 1), (1947653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p1947653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p236573 : Nat.Prime 236573 := by norm_num

theorem p168127 : Nat.Prime 168127 := by norm_num

theorem p411574897 : Nat.Prime 411574897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (17, 1), (168127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p168127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55694214637765133 : Nat.Prime 55694214637765133 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (236573, 1), (411574897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p236573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p411574897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2602145096305662544027 : Nat.Prime 2602145096305662544027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (599, 1), (55694214637765133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p55694214637765133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p633487 : Nat.Prime 633487 := by norm_num

theorem p217409 : Nat.Prime 217409 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p13968989 : Nat.Prime 13968989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (73, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p4349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54665710731019 : Nat.Prime 54665710731019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (217409, 1), (13968989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p217409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p13968989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p29207 : Nat.Prime 29207 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p310877360587 : Nat.Prime 310877360587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (23, 1), (139, 1), (15391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p15391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126216208398323 : Nat.Prime 126216208398323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (310877360587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p310877360587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182701 : Nat.Prime 182701 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p1115117 : Nat.Prime 1115117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p1871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p3702943 : Nat.Prime 3702943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185277863110281971 : Nat.Prime 185277863110281971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (641, 1), (1115117, 1), (3702943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p1115117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3702943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p11176801 : Nat.Prime 11176801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 2), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p4657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166189 : Nat.Prime 166189 := by norm_num

theorem p353869 : Nat.Prime 353869 := by norm_num

theorem p162779741 : Nat.Prime 162779741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (353869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p353869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216417619016393 : Nat.Prime 216417619016393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (166189, 1), (162779741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p166189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p162779741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3029846666229503 : Nat.Prime 3029846666229503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (216417619016393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p216417619016393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p13177 : Nat.Prime 13177 := by norm_num

theorem p1225484955787 : Nat.Prime 1225484955787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (59, 1), (2887, 1), (13177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p13177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5632328856797053 : Nat.Prime 5632328856797053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (383, 1), (1225484955787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p1225484955787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43492843432186843267 : Nat.Prime 43492843432186843267 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (5632328856797053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5632328856797053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80149 : Nat.Prime 80149 := by norm_num

theorem p118549 : Nat.Prime 118549 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p179391161 : Nat.Prime 179391161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (19, 1), (67, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3565937498359 : Nat.Prime 3565937498359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3313, 1), (179391161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p179391161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C74
namespace Lp3_5_23_67_199
theorem r119677 : Closed 4599885 4599936 119677 := by
  apply close_record _ _ _ [(3, 2), (4581697, 1), (7349328305025139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p4581697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p7349328305025139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119687 : Closed 4599885 4599936 119687 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (191, 1), (691, 1), (18251, 1), (292157, 1), (1650191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p18251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p292157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p1650191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119689 : Closed 4599885 4599936 119689 := by
  apply close_record _ _ _ [(3, 2), (3163, 1), (14869, 1), (716110677127057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p14869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p716110677127057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119699 : Closed 4599885 4599936 119699 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (631, 1), (298229966659630441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p298229966659630441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119723 : Closed 4599885 4599936 119723 := by
  apply close_record _ _ _ [(3, 2), (34273, 1), (40176481, 1), (24472807397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p34273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p40176481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p24472807397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119737 : Closed 4599885 4599936 119737 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (257, 1), (92953901, 1), (26621514503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p92953901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p26621514503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119747 : Closed 4599885 4599936 119747 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (157, 1), (1163251951, 1), (3026067659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p1163251951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3026067659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119759 : Closed 4599885 4599936 119759 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (61731181, 1), (663688860803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p61731181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p663688860803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119773 : Closed 4599885 4599936 119773 := by
  apply close_record _ _ _ [(3, 2), (2243, 1), (9871, 1), (1523281114596287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p9871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p1523281114596287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119783 : Closed 4599885 4599936 119783 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (823, 1), (15497, 1), (37250935443041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p15497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p37250935443041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119809 : Closed 4599885 4599936 119809 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (20641, 1), (30307, 1), (68161, 1), (3486551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p20641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p30307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p68161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3486551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119813 : Closed 4599885 4599936 119813 := by
  apply close_record _ _ _ [(3, 2), (29413609, 1), (1147393009174259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p29413609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p1147393009174259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119827 : Closed 4599885 4599936 119827 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (291551731, 1), (97378823587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p291551731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p97378823587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119839 : Closed 4599885 4599936 119839 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (7789, 1), (47701, 1), (899742886061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p47701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p899742886061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119849 : Closed 4599885 4599936 119849 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2243, 1), (6293747, 1), (184009206683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p6293747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p184009206683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119869 : Closed 4599885 4599936 119869 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1277, 1), (47147, 1), (380641, 1), (24164401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p47147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p380641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p24164401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119929 : Closed 4599885 4599936 119929 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (7177, 1), (903701, 1), (65994274253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p903701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p65994274253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119953 : Closed 4599885 4599936 119953 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2602145096305662544027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p2602145096305662544027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119963 : Closed 4599885 4599936 119963 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (633487, 1), (54665710731019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p633487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p54665710731019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119983 : Closed 4599885 4599936 119983 := by
  apply close_record _ _ _ [(3, 2), (9181, 1), (29207, 1), (126216208398323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p29207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p126216208398323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119993 : Closed 4599885 4599936 119993 := by
  apply close_record _ _ _ [(3, 2), (182701, 1), (185277863110281971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p182701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p185277863110281971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120017 : Closed 4599885 4599936 120017 := by
  apply close_record _ _ _ [(3, 2), (11176801, 1), (3029846666229503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p11176801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3029846666229503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120047 : Closed 4599885 4599936 120047 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (43492843432186843267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p43492843432186843267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120049 : Closed 4599885 4599936 120049 := by
  apply close_record _ _ _ [(3, 2), (80149, 1), (118549, 1), (3565937498359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p80149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p118549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C74.p3565937498359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
