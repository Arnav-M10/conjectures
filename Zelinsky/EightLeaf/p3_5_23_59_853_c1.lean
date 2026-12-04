import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_853.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p405029 : Nat.Prime 405029 := by norm_num

theorem p72905221 : Nat.Prime 72905221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (405029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p405029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10499080876211 : Nat.Prime 10499080876211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (14401, 1), (72905221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p14401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p72905221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144131382268624609 : Nat.Prime 144131382268624609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (13, 1), (10499080876211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p10499080876211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p47569 : Nat.Prime 47569 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p131363 : Nat.Prime 131363 := by norm_num

theorem p1948638743 : Nat.Prime 1948638743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7417, 1), (131363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p131363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2572203140761 : Nat.Prime 2572203140761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (1948638743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p1948638743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p112337 : Nat.Prime 112337 := by norm_num

theorem p2022067 : Nat.Prime 2022067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (112337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p112337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p2623193 : Nat.Prime 2623193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p440161292629 : Nat.Prime 440161292629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (79, 1), (2623193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2623193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p106647829 : Nat.Prime 106647829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (233, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p5449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p2321243 : Nat.Prime 2321243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (15073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p15073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464248601 : Nat.Prime 464248601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (2321243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2321243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42282484022648393567 : Nat.Prime 42282484022648393567 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (61, 1), (106647829, 1), (464248601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p106647829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p464248601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p77029 : Nat.Prime 77029 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p11071 : Nat.Prime 11071 := by norm_num

theorem p497309321 : Nat.Prime 497309321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1123, 1), (11071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p11071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4367025324353227 : Nat.Prime 4367025324353227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (77029, 1), (497309321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p77029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p497309321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26202151946119363 : Nat.Prime 26202151946119363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4367025324353227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p4367025324353227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p653761 : Nat.Prime 653761 := by norm_num

theorem p6537611 : Nat.Prime 6537611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (653761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p653761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p326880551 : Nat.Prime 326880551 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (6537611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p6537611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1854066485273 : Nat.Prime 1854066485273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (709, 1), (326880551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p326880551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66746393469829 : Nat.Prime 66746393469829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1854066485273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p1854066485273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p1726363 : Nat.Prime 1726363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p8719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6905453 : Nat.Prime 6905453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1726363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p1726363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p65450321 : Nat.Prime 65450321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 2), (47, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p10100324989 : Nat.Prime 10100324989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (19, 1), (109, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15392895283237 : Nat.Prime 15392895283237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (10100324989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p10100324989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p475283 : Nat.Prime 475283 := by norm_num

theorem p132247 : Nat.Prime 132247 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p23099 : Nat.Prime 23099 := by norm_num

theorem p34509907 : Nat.Prime 34509907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (83, 1), (23099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p23099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100404296762639 : Nat.Prime 100404296762639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (132247, 1), (34509907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p132247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p34509907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p297967 : Nat.Prime 297967 := by norm_num

theorem p638861 : Nat.Prime 638861 := by norm_num

theorem p78808831173019 : Nat.Prime 78808831173019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (297967, 1), (638861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p297967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p638861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p92511989 : Nat.Prime 92511989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (37, 1), (167, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1295167847 : Nat.Prime 1295167847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (92511989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p92511989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p1728971 : Nat.Prime 1728971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (41, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p4217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117570029 : Nat.Prime 117570029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1728971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p1728971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17058396813689789 : Nat.Prime 17058396813689789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (433, 1), (4409, 1), (117570029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p117570029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7164526661749711381 : Nat.Prime 7164526661749711381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17058396813689789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p17058396813689789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p206151427 : Nat.Prime 206151427 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (13, 1), (31, 1), (9473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p9473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p824605709 : Nat.Prime 824605709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (206151427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p206151427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p128064565030537 : Nat.Prime 128064565030537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (719, 1), (824605709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p824605709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p768387390183223 : Nat.Prime 768387390183223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (128064565030537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p128064565030537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93491 : Nat.Prime 93491 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p59062117 : Nat.Prime 59062117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1327, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15592398889 : Nat.Prime 15592398889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11, 1), (59062117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p59062117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78398581613893 : Nat.Prime 78398581613893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (419, 1), (15592398889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p15592398889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1078373 : Nat.Prime 1078373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p88770307 : Nat.Prime 88770307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (191, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1032043589183 : Nat.Prime 1032043589183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5813, 1), (88770307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p88770307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p277331 : Nat.Prime 277331 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p2431355051 : Nat.Prime 2431355051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (4483, 1), (10847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p10847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53148896441540098183 : Nat.Prime 53148896441540098183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (151, 1), (277331, 1), (2431355051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p277331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2431355051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14879 : Nat.Prime 14879 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3690497 : Nat.Prime 3690497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p623933 : Nat.Prime 623933 := by norm_num

theorem p52410373 : Nat.Prime 52410373 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (623933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p623933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24691 : Nat.Prime 24691 := by norm_num

theorem p202021 : Nat.Prime 202021 := by norm_num

theorem p610543 : Nat.Prime 610543 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p320471 : Nat.Prime 320471 := by norm_num

theorem p53839129 : Nat.Prime 53839129 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (7, 1), (320471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p320471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p500596221443 : Nat.Prime 500596221443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4649, 1), (53839129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p53839129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7885051274739554761 : Nat.Prime 7885051274739554761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (23, 1), (439, 1), (500596221443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p500596221443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116351 : Nat.Prime 116351 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p7286497 : Nat.Prime 7286497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 2), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101253162313 : Nat.Prime 101253162313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (193, 1), (7286497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7286497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69257163022093 : Nat.Prime 69257163022093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (101253162313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p101253162313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p82787 : Nat.Prime 82787 := by norm_num

theorem p2980333 : Nat.Prime 2980333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (82787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p82787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p235664041 : Nat.Prime 235664041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (941, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3770624657 : Nat.Prime 3770624657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (235664041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p235664041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56930274807681376547 : Nat.Prime 56930274807681376547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (149, 1), (2980333, 1), (3770624657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2980333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3770624657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52051 : Nat.Prime 52051 := by norm_num

theorem p98713 : Nat.Prime 98713 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p47441 : Nat.Prime 47441 := by norm_num

theorem p1592594371 : Nat.Prime 1592594371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (373, 1), (47441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p47441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p57649 : Nat.Prime 57649 := by norm_num

theorem p1960067 : Nat.Prime 1960067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (57649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p57649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p316891 : Nat.Prime 316891 := by norm_num

theorem p70349803 : Nat.Prime 70349803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (316891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p316891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263389662433 : Nat.Prime 263389662433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (13, 1), (70349803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p70349803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p44537 : Nat.Prime 44537 := by norm_num

theorem p59497 : Nat.Prime 59497 := by norm_num

theorem p349775961349 : Nat.Prime 349775961349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (44537, 1), (59497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p44537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p59497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_853.C1
namespace Lp3_5_23_59_853
theorem r1103 : Closed 17362815 17394432 1103 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (144131382268624609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p144131382268624609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 17362815 17394432 1109 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (47569, 1), (2572203140761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p47569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2572203140761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 17362815 17394432 1117 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2022067, 1), (440161292629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2022067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p440161292629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 17362815 17394432 1123 := by
  apply close_record _ _ _ [(3, 2), (42282484022648393567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p42282484022648393567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 17362815 17394432 1129 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (233, 1), (26202151946119363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p26202151946119363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 17362815 17394432 1153 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (5021, 1), (66746393469829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p66746393469829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 17362815 17394432 1163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5281, 1), (6905453, 1), (65450321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p6905453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p65450321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 17362815 17394432 1187 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (2971, 1), (15392895283237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p15392895283237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 17362815 17394432 1193 := by
  apply close_record _ _ _ [(3, 2), (475283, 1), (100404296762639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p475283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p100404296762639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 17362815 17394432 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (2417, 1), (78808831173019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p78808831173019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 17362815 17394432 1217 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (127, 1), (1721, 1), (5659, 1), (1295167847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p1295167847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 17362815 17394432 1223 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7164526661749711381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7164526661749711381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 17362815 17394432 1229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3469, 1), (768387390183223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p768387390183223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 17362815 17394432 1237 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (93491, 1), (78398581613893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p93491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p78398581613893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 17362815 17394432 1249 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1078373, 1), (1032043589183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p1078373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p1032043589183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 17362815 17394432 1259 := by
  apply close_record _ _ _ [(3, 2), (53148896441540098183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p53148896441540098183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1277 : Closed 17362815 17394432 1277 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (14879, 1), (3690497, 1), (52410373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p14879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3690497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p52410373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 17362815 17394432 1279 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (83, 1), (24691, 1), (202021, 1), (610543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p24691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p202021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p610543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 17362815 17394432 1283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7885051274739554761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7885051274739554761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 17362815 17394432 1297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (116351, 1), (69257163022093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p116351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p69257163022093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 17362815 17394432 1303 := by
  apply close_record _ _ _ [(3, 2), (56930274807681376547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p56930274807681376547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1307 : Closed 17362815 17394432 1307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (52051, 1), (98713, 1), (1592594371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p52051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p98713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p1592594371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 17362815 17394432 1319 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1960067, 1), (263389662433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p1960067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p263389662433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 17362815 17394432 1327 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (617, 1), (653, 1), (349775961349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C1.p349775961349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_853
end Zelinsky.Eight
