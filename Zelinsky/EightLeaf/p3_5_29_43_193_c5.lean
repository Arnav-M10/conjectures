import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_193.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p146173 : Nat.Prime 146173 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p2961271 : Nat.Prime 2961271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3754565888191 : Nat.Prime 3754565888191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (3251, 1), (2961271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2961271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p458039 : Nat.Prime 458039 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p60246670681 : Nat.Prime 60246670681 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (67, 1), (239, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p2253187 : Nat.Prime 2253187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p9629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p280139 : Nat.Prime 280139 := by norm_num

theorem p1409099171 : Nat.Prime 1409099171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (503, 1), (280139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p280139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243437 : Nat.Prime 243437 := by norm_num

theorem p1947497 : Nat.Prime 1947497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (243437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p243437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p810158753 : Nat.Prime 810158753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (1947497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p1947497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1620317507 : Nat.Prime 1620317507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (810158753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p810158753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3241771009 : Nat.Prime 3241771009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 15), (3, 1), (7, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10505396639135509127 : Nat.Prime 10505396639135509127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1620317507, 1), (3241771009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p1620317507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3241771009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p35732887 : Nat.Prime 35732887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (157, 1), (5419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p7478089 : Nat.Prime 7478089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (53, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74780891 : Nat.Prime 74780891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7478089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p7478089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47057 : Nat.Prime 47057 := by norm_num

theorem p3105763 : Nat.Prime 3105763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (47057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p47057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p13837315021 : Nat.Prime 13837315021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (223, 1), (401, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p501889 : Nat.Prime 501889 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p4017869 : Nat.Prime 4017869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p1093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21243831442723 : Nat.Prime 21243831442723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (1447, 1), (4017869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p4017869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p53290973 : Nat.Prime 53290973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (19, 1), (109, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p746073623 : Nat.Prime 746073623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53290973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p53290973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p1435416781 : Nat.Prime 1435416781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (131, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14354167811 : Nat.Prime 14354167811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1435416781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p1435416781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p655657 : Nat.Prime 655657 := by norm_num

theorem p30160223 : Nat.Prime 30160223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (655657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p655657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16708763543 : Nat.Prime 16708763543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (30160223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p30160223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1035943339667 : Nat.Prime 1035943339667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (16708763543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p16708763543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p19913 : Nat.Prime 19913 := by norm_num

theorem p31379 : Nat.Prime 31379 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p13262149 : Nat.Prime 13262149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (137, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36563 : Nat.Prime 36563 := by norm_num

theorem p38377 : Nat.Prime 38377 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p177979 : Nat.Prime 177979 := by norm_num

theorem p7904047391 : Nat.Prime 7904047391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (4441, 1), (177979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p177979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p20593 : Nat.Prime 20593 := by norm_num

theorem p2100487 : Nat.Prime 2100487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (20593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p20593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p12511159 : Nat.Prime 12511159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (19, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9233235343 : Nat.Prime 9233235343 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (41, 1), (12511159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p12511159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1329585889393 : Nat.Prime 1329585889393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (9233235343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p9233235343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5318343557573 : Nat.Prime 5318343557573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1329585889393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p1329585889393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p16455449 : Nat.Prime 16455449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (353, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p294643231 : Nat.Prime 294643231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1097, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8250010469 : Nat.Prime 8250010469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (294643231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p294643231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p804313 : Nat.Prime 804313 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p5231311 : Nat.Prime 5231311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p596454167904286309 : Nat.Prime 596454167904286309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11813, 1), (804313, 1), (5231311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p11813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p804313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5231311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p77983 : Nat.Prime 77983 := by norm_num

theorem p6394607 : Nat.Prime 6394607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (77983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p77983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96110943211 : Nat.Prime 96110943211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (167, 1), (6394607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p6394607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p212016109 : Nat.Prime 212016109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1873, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p9433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p3393503233 : Nat.Prime 3393503233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 14), (3, 1), (7, 2), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11511637621433286353 : Nat.Prime 11511637621433286353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (212016109, 1), (3393503233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p212016109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3393503233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223843 : Nat.Prime 223843 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p430846859 : Nat.Prime 430846859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (83, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51939450546169 : Nat.Prime 51939450546169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5023, 1), (430846859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p430846859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p6347657 : Nat.Prime 6347657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p16193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50781257 : Nat.Prime 50781257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6347657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p6347657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1130967351211979 : Nat.Prime 1130967351211979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (277, 1), (5743, 1), (50781257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p50781257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99149 : Nat.Prime 99149 := by norm_num

theorem p1784683 : Nat.Prime 1784683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (99149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p99149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p160871783 : Nat.Prime 160871783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (37, 1), (41, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321743567 : Nat.Prime 321743567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (160871783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p160871783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11582768413 : Nat.Prime 11582768413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (321743567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p321743567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82686279518472317 : Nat.Prime 82686279518472317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1784683, 1), (11582768413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p1784683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p11582768413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p23447 : Nat.Prime 23447 := by norm_num

theorem p403133 : Nat.Prime 403133 := by norm_num

theorem p181923818940578797 : Nat.Prime 181923818940578797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (127, 1), (173, 1), (23447, 1), (403133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p23447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p403133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091542913643472783 : Nat.Prime 1091542913643472783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181923818940578797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p181923818940578797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p491855561 : Nat.Prime 491855561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (17, 1), (191, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p182509 : Nat.Prime 182509 := by norm_num

theorem p24547460501 : Nat.Prime 24547460501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (269, 1), (182509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p182509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p17581 : Nat.Prime 17581 := by norm_num

theorem p40401139 : Nat.Prime 40401139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (383, 1), (17581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p17581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p484813669 : Nat.Prime 484813669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (40401139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p40401139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3061598319735001 : Nat.Prime 3061598319735001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 4), (421, 1), (484813669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p484813669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p75941 : Nat.Prime 75941 := by norm_num

theorem p150515063 : Nat.Prime 150515063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (991, 1), (75941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p75941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9563125042769 : Nat.Prime 9563125042769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 2), (150515063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p150515063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p7968935393 : Nat.Prime 7968935393 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (11, 1), (31, 1), (167, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p4373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9514908859243 : Nat.Prime 9514908859243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (199, 1), (7968935393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p7968935393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38059635436973 : Nat.Prime 38059635436973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9514908859243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p9514908859243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5785064586419897 : Nat.Prime 5785064586419897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (38059635436973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p38059635436973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_193.C5
namespace Lp3_5_29_43_193
theorem r2683 : Closed 3610065 3612672 2683 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (146173, 1), (3754565888191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p146173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3754565888191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 3610065 3612672 2687 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (458039, 1), (60246670681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p458039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p60246670681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 3610065 3612672 2689 := by
  apply close_record _ _ _ [(3, 2), (3299, 1), (2253187, 1), (1409099171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2253187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p1409099171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 3610065 3612672 2693 := by
  apply close_record _ _ _ [(3, 2), (10505396639135509127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p10505396639135509127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2699 : Closed 3610065 3612672 2699 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (359, 1), (35732887, 1), (74780891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p35732887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p74780891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 3610065 3612672 2707 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (3105763, 1), (13837315021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3105763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p13837315021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 3610065 3612672 2713 := by
  apply close_record _ _ _ [(3, 2), (501889, 1), (21243831442723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p501889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p21243831442723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 3610065 3612672 2719 := by
  apply close_record _ _ _ [(3, 2), (746073623, 1), (14354167811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p746073623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p14354167811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 3610065 3612672 2729 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (10321, 1), (1035943339667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p10321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p1035943339667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 3610065 3612672 2749 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (19913, 1), (31379, 1), (13262149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p19913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p31379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p13262149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 3610065 3612672 2767 := by
  apply close_record _ _ _ [(3, 2), (36563, 1), (38377, 1), (7904047391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p36563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p38377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p7904047391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 3610065 3612672 2777 := by
  apply close_record _ _ _ [(3, 2), (2100487, 1), (5318343557573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2100487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5318343557573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 3610065 3612672 2789 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (16455449, 1), (8250010469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p16455449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p8250010469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 3610065 3612672 2797 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (596454167904286309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p596454167904286309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 3610065 3612672 2803 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2087, 1), (2467, 1), (96110943211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p96110943211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 3610065 3612672 2819 := by
  apply close_record _ _ _ [(3, 2), (11511637621433286353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p11511637621433286353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2833 : Closed 3610065 3612672 2833 := by
  apply close_record _ _ _ [(3, 2), (223843, 1), (51939450546169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p223843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p51939450546169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 3610065 3612672 2837 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (61, 1), (1130967351211979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p1130967351211979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 3610065 3612672 2857 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (82686279518472317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p82686279518472317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 3610065 3612672 2879 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1091542913643472783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p1091542913643472783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 3610065 3612672 2887 := by
  apply close_record _ _ _ [(3, 2), (491855561, 1), (24547460501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p491855561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p24547460501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 3610065 3612672 2897 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 2), (3061598319735001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3061598319735001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 3610065 3612672 2903 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (2069, 1), (9563125042769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p9563125042769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 3610065 3612672 2909 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (163, 1), (5785064586419897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C5.p5785064586419897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_193
end Zelinsky.Eight
