import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C143
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p2561423 : Nat.Prime 2561423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (619, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12525358471 : Nat.Prime 12525358471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (2561423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2561423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p488573 : Nat.Prime 488573 := by norm_num

theorem p1260105007243 : Nat.Prime 1260105007243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (409, 1), (1051, 1), (488573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p488573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p1145057 : Nat.Prime 1145057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (11, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p124699 : Nat.Prime 124699 := by norm_num

theorem p181062949 : Nat.Prime 181062949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (124699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p124699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5069762573 : Nat.Prime 5069762573 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (181062949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p181062949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13785465179423243 : Nat.Prime 13785465179423243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1063, 1), (1279, 1), (5069762573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p5069762573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p282703 : Nat.Prime 282703 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p231487999 : Nat.Prime 231487999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1307, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p4217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84261631637 : Nat.Prime 84261631637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (231487999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p231487999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216294825721967283881 : Nat.Prime 216294825721967283881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (227, 1), (282703, 1), (84261631637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p282703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p84261631637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p9623843 : Nat.Prime 9623843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (251, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19247687 : Nat.Prime 19247687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9623843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p9623843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p20563 : Nat.Prime 20563 := by norm_num

theorem p111286957 : Nat.Prime 111286957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (41, 1), (20563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p20563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p36779 : Nat.Prime 36779 := by norm_num

theorem p57163 : Nat.Prime 57163 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p1708963 : Nat.Prime 1708963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p6947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15802662548609011760579 : Nat.Prime 15802662548609011760579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (937, 1), (2347, 1), (36779, 1), (57163, 1), (1708963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p36779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p57163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1708963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p207491 : Nat.Prime 207491 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p64585393 : Nat.Prime 64585393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (827, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p562837286716447 : Nat.Prime 562837286716447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (207491, 1), (64585393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p207491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p64585393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1004401 : Nat.Prime 1004401 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p82811 : Nat.Prime 82811 := by norm_num

theorem p12587273 : Nat.Prime 12587273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (82811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p82811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12871745369801 : Nat.Prime 12871745369801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (5113, 1), (12587273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p12587273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p2260249 : Nat.Prime 2260249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p27138847 : Nat.Prime 27138847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 3), (13187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p13187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39128626771519 : Nat.Prime 39128626771519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (103, 1), (2333, 1), (27138847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p27138847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25523 : Nat.Prime 25523 := by norm_num

theorem p26141 : Nat.Prime 26141 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p22806293 : Nat.Prime 22806293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (14657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p14657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23738659870427 : Nat.Prime 23738659870427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (653, 1), (797, 1), (22806293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p22806293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p890868259 : Nat.Prime 890868259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (59, 1), (293, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p146603 : Nat.Prime 146603 := by norm_num

theorem p5277709 : Nat.Prime 5277709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (146603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p146603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52777091 : Nat.Prime 52777091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5277709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p5277709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p987776035157 : Nat.Prime 987776035157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4679, 1), (52777091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p52777091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17779968632827 : Nat.Prime 17779968632827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (987776035157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p987776035157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p196873 : Nat.Prime 196873 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p432749 : Nat.Prime 432749 := by norm_num

theorem p215509003 : Nat.Prime 215509003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (432749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p432749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62928628877 : Nat.Prime 62928628877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (215509003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p215509003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15840236295725048774939 : Nat.Prime 15840236295725048774939 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (271, 1), (337, 1), (196873, 1), (62928628877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p196873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p62928628877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p464927 : Nat.Prime 464927 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p253639 : Nat.Prime 253639 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p1713007 : Nat.Prime 1713007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34090592079596527 : Nat.Prime 34090592079596527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1453, 1), (253639, 1), (1713007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p253639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1713007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p474787 : Nat.Prime 474787 := by norm_num

theorem p991901 : Nat.Prime 991901 := by norm_num

theorem p126963329 : Nat.Prime 126963329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (991901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p991901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4109113 : Nat.Prime 4109113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (31, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262983233 : Nat.Prime 262983233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4109113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p4109113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p332117 : Nat.Prime 332117 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p1379982697 : Nat.Prime 1379982697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (431, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p344653416461420849 : Nat.Prime 344653416461420849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (332117, 1), (1379982697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p332117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1379982697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p28248881893 : Nat.Prime 28248881893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (4561, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p6703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p279437939685557 : Nat.Prime 279437939685557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2473, 1), (28248881893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p28248881893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67065105524533681 : Nat.Prime 67065105524533681 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (279437939685557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p279437939685557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p474707 : Nat.Prime 474707 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2373097 : Nat.Prime 2373097 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 1), (89, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p87407 : Nat.Prime 87407 := by norm_num

theorem p14082841027 : Nat.Prime 14082841027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (8951, 1), (87407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p87407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p148639 : Nat.Prime 148639 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p13147 : Nat.Prime 13147 := by norm_num

theorem p202253449 : Nat.Prime 202253449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (641, 1), (13147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p13147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3063634768365578189 : Nat.Prime 3063634768365578189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (349, 1), (148639, 1), (202253449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p148639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p202253449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p107209 : Nat.Prime 107209 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p1031209189 : Nat.Prime 1031209189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (421, 1), (12007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p12007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2778465896172067133 : Nat.Prime 2778465896172067133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (103, 1), (107209, 1), (1031209189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p107209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1031209189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39139 : Nat.Prime 39139 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p6859031 : Nat.Prime 6859031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (419, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p59110128601 : Nat.Prime 59110128601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (19, 1), (379, 1), (13681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p13681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p4517437 : Nat.Prime 4517437 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p4889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p823071019 : Nat.Prime 823071019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (31, 1), (101, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3516737189023339 : Nat.Prime 3516737189023339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (14533, 1), (823071019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p14533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p823071019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p13636517 : Nat.Prime 13636517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p8719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168138254611 : Nat.Prime 168138254611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (137, 1), (13636517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p13636517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304709 : Nat.Prime 304709 := by norm_num

theorem p73309 : Nat.Prime 73309 := by norm_num

theorem p3518833 : Nat.Prime 3518833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (73309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p73309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77414327 : Nat.Prime 77414327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3518833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3518833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44797 : Nat.Prime 44797 := by norm_num

theorem p4210919 : Nat.Prime 4210919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (44797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p44797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8421839 : Nat.Prime 8421839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (4210919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p4210919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p673747121 : Nat.Prime 673747121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (8421839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p8421839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1653304897 : Nat.Prime 1653304897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (31, 1), (53, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9354399107227 : Nat.Prime 9354399107227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (1653304897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1653304897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2750193337524739 : Nat.Prime 2750193337524739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (9354399107227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p9354399107227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11000773350098957 : Nat.Prime 11000773350098957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2750193337524739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2750193337524739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p264018560402374969 : Nat.Prime 264018560402374969 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (11000773350098957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p11000773350098957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23369 : Nat.Prime 23369 := by norm_num

theorem p49253 : Nat.Prime 49253 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p36037 : Nat.Prime 36037 := by norm_num

theorem p4973107 : Nat.Prime 4973107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (36037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p36037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29838643 : Nat.Prime 29838643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4973107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p4973107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164530277503 : Nat.Prime 164530277503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (919, 1), (29838643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p29838643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13820543310253 : Nat.Prime 13820543310253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (164530277503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p164530277503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C143
namespace Lp3_5_23_79_137
theorem r100937 : Closed 3733935 3734016 100937 := by
  apply close_record _ _ _ [(3, 2), (12525358471, 1), (1260105007243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p12525358471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1260105007243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r100943 : Closed 3733935 3734016 100943 := by
  apply close_record _ _ _ [(3, 2), (1145057, 1), (13785465179423243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1145057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p13785465179423243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r100957 : Closed 3733935 3734016 100957 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (216294825721967283881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p216294825721967283881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r100987 : Closed 3733935 3734016 100987 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (10799, 1), (19247687, 1), (111286957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p10799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p19247687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p111286957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100999 : Closed 3733935 3734016 100999 := by
  apply close_record _ _ _ [(3, 2), (15802662548609011760579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p15802662548609011760579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r101009 : Closed 3733935 3734016 101009 := by
  apply close_record _ _ _ [(3, 2), (5039, 1), (5573, 1), (562837286716447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p562837286716447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101027 : Closed 3733935 3734016 101027 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (1004401, 1), (12871745369801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1004401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p12871745369801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101089 : Closed 3733935 3734016 101089 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (2260249, 1), (39128626771519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2260249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p39128626771519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101113 : Closed 3733935 3734016 101113 := by
  apply close_record _ _ _ [(3, 2), (25523, 1), (26141, 1), (23738659870427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p25523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p26141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p23738659870427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101117 : Closed 3733935 3734016 101117 := by
  apply close_record _ _ _ [(3, 2), (890868259, 1), (17779968632827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p890868259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p17779968632827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101119 : Closed 3733935 3734016 101119 := by
  apply close_record _ _ _ [(3, 2), (15840236295725048774939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p15840236295725048774939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r101149 : Closed 3733935 3734016 101149 := by
  apply close_record _ _ _ [(3, 2), (464927, 1), (34090592079596527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p464927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p34090592079596527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101159 : Closed 3733935 3734016 101159 := by
  apply close_record _ _ _ [(3, 2), (474787, 1), (126963329, 1), (262983233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p474787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p126963329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p262983233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101173 : Closed 3733935 3734016 101173 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (331, 1), (344653416461420849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p344653416461420849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101183 : Closed 3733935 3734016 101183 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (1367, 1), (67065105524533681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p67065105524533681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101197 : Closed 3733935 3734016 101197 := by
  apply close_record _ _ _ [(3, 2), (474707, 1), (2373097, 1), (14082841027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p474707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2373097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p14082841027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101203 : Closed 3733935 3734016 101203 := by
  apply close_record _ _ _ [(3, 2), (5179, 1), (3063634768365578189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3063634768365578189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101207 : Closed 3733935 3734016 101207 := by
  apply close_record _ _ _ [(3, 2), (5711, 1), (2778465896172067133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p2778465896172067133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101209 : Closed 3733935 3734016 101209 := by
  apply close_record _ _ _ [(3, 2), (39139, 1), (6859031, 1), (59110128601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p39139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p6859031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p59110128601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101267 : Closed 3733935 3734016 101267 := by
  apply close_record _ _ _ [(3, 2), (4517437, 1), (3516737189023339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p4517437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3516737189023339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101273 : Closed 3733935 3734016 101273 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (73, 1), (1453, 1), (13297, 1), (168138254611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p13297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p168138254611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101287 : Closed 3733935 3734016 101287 := by
  apply close_record _ _ _ [(3, 2), (304709, 1), (77414327, 1), (673747121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p304709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p77414327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p673747121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101323 : Closed 3733935 3734016 101323 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1021, 1), (264018560402374969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p264018560402374969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101333 : Closed 3733935 3734016 101333 := by
  apply close_record _ _ _ [(3, 2), (23369, 1), (49253, 1), (13820543310253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p23369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p49253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C143.p13820543310253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
