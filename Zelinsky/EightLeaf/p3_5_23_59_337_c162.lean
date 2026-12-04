import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C162
theorem p3 : Nat.Prime 3 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3570643 : Nat.Prime 3570643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29947 : Nat.Prime 29947 := by norm_num

theorem p888469 : Nat.Prime 888469 := by norm_num

theorem p106427924573 : Nat.Prime 106427924573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29947, 1), (888469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p29947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p888469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p212855849147 : Nat.Prime 212855849147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (106427924573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p106427924573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3228527 : Nat.Prime 3228527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (43, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p54497 : Nat.Prime 54497 := by norm_num

theorem p393236073787 : Nat.Prime 393236073787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (22691, 1), (54497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p22691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p54497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124418181596341531403 : Nat.Prime 124418181596341531403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (3228527, 1), (393236073787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3228527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p393236073787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p841873 : Nat.Prime 841873 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p43391 : Nat.Prime 43391 := by norm_num

theorem p77033173234172237 : Nat.Prime 77033173234172237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (37, 1), (571, 1), (997, 1), (1109, 1), (43391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p43391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p514013 : Nat.Prime 514013 := by norm_num

theorem p77040268441 : Nat.Prime 77040268441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (1249, 1), (514013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p514013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1386724831939 : Nat.Prime 1386724831939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (77040268441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p77040268441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13867248319391 : Nat.Prime 13867248319391 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (1386724831939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1386724831939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2939856643710893 : Nat.Prime 2939856643710893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (13867248319391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p13867248319391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p6370261 : Nat.Prime 6370261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (8167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p8167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6293817869 : Nat.Prime 6293817869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (6370261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p6370261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136336682678279 : Nat.Prime 136336682678279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (10831, 1), (6293817869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p10831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p6293817869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p278605374419889919291 : Nat.Prime 278605374419889919291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37, 1), (263, 1), (136336682678279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p136336682678279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15149 : Nat.Prime 15149 := by norm_num

theorem p22259 : Nat.Prime 22259 := by norm_num

theorem p113797 : Nat.Prime 113797 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p10012253 : Nat.Prime 10012253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (113, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p776099 : Nat.Prime 776099 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p157271 : Nat.Prime 157271 := by norm_num

theorem p1293711247 : Nat.Prime 1293711247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (457, 1), (157271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p157271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83666769569704289 : Nat.Prime 83666769569704289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (269, 1), (683, 1), (1293711247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1293711247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p7766527 : Nat.Prime 7766527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p4673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102238561429 : Nat.Prime 102238561429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1097, 1), (7766527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p7766527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p51827 : Nat.Prime 51827 := by norm_num

theorem p1028144027 : Nat.Prime 1028144027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (109, 1), (51827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p51827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p635393008687 : Nat.Prime 635393008687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (1028144027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1028144027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p278063 : Nat.Prime 278063 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p1717787 : Nat.Prime 1717787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p4231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24049019 : Nat.Prime 24049019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1717787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1717787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40122854221183 : Nat.Prime 40122854221183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (278063, 1), (24049019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p278063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p24049019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p459829 : Nat.Prime 459829 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p14720399 : Nat.Prime 14720399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (61, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13366122293 : Nat.Prime 13366122293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (14720399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p14720399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21499165006241903707 : Nat.Prime 21499165006241903707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (459829, 1), (13366122293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p459829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p13366122293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p961313 : Nat.Prime 961313 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p758851 : Nat.Prime 758851 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p1426669 : Nat.Prime 1426669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5200950663920477 : Nat.Prime 5200950663920477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1201, 1), (758851, 1), (1426669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p758851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1426669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p1283957 : Nat.Prime 1283957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (7829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p7829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46222453 : Nat.Prime 46222453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1283957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1283957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p462224531 : Nat.Prime 462224531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (46222453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p46222453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p45785533 : Nat.Prime 45785533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (127, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1365507736193 : Nat.Prime 1365507736193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (233, 1), (45785533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p45785533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43133 : Nat.Prime 43133 := by norm_num

theorem p81090041 : Nat.Prime 81090041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (43133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p43133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p68473 : Nat.Prime 68473 := by norm_num

theorem p21252101957 : Nat.Prime 21252101957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (2503, 1), (68473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p68473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65038618330166168344381 : Nat.Prime 65038618330166168344381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (37, 1), (81090041, 1), (21252101957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p81090041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p21252101957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p58820761 : Nat.Prime 58820761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (109, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p54773 : Nat.Prime 54773 := by norm_num

theorem p453022334339 : Nat.Prime 453022334339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (37, 1), (2281, 1), (54773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p54773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55949 : Nat.Prime 55949 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p22713557 : Nat.Prime 22713557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1223, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p4643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73727 : Nat.Prime 73727 := by norm_num

theorem p7667609 : Nat.Prime 7667609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (73727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p73727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51219628121 : Nat.Prime 51219628121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (167, 1), (7667609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p7667609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p354463 : Nat.Prime 354463 := by norm_num

theorem p17609 : Nat.Prime 17609 := by norm_num

theorem p7395781 : Nat.Prime 7395781 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p17609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246423887736683 : Nat.Prime 246423887736683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (354463, 1), (7395781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p354463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p7395781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94626772890886273 : Nat.Prime 94626772890886273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (246423887736683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p246423887736683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14327 : Nat.Prime 14327 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p241739 : Nat.Prime 241739 := by norm_num

theorem p24657379 : Nat.Prime 24657379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (241739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p241739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2309429941672717 : Nat.Prime 2309429941672717 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (19, 1), (149, 1), (919, 1), (24657379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p24657379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110852637200290417 : Nat.Prime 110852637200290417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2309429941672717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2309429941672717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p69653 : Nat.Prime 69653 := by norm_num

theorem p5322185731 : Nat.Prime 5322185731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (283, 1), (69653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p69653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33113 : Nat.Prime 33113 := by norm_num

theorem p172394556251 : Nat.Prime 172394556251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 5), (7, 2), (17, 1), (33113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p33113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34061 : Nat.Prime 34061 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p38303 : Nat.Prime 38303 := by norm_num

theorem p86028539 : Nat.Prime 86028539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1123, 1), (38303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p38303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p445297 : Nat.Prime 445297 := by norm_num

theorem p542371747 : Nat.Prime 542371747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (445297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p445297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p90149 : Nat.Prime 90149 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p92461 : Nat.Prime 92461 := by norm_num

theorem p777781933 : Nat.Prime 777781933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (701, 1), (92461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p92461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p1076657 : Nat.Prime 1076657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (9613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p9613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p498689 : Nat.Prime 498689 := by norm_num

theorem p8976403 : Nat.Prime 8976403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (498689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p498689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35905613 : Nat.Prime 35905613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8976403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p8976403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1081692497239 : Nat.Prime 1081692497239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5021, 1), (35905613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p35905613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30287389922693 : Nat.Prime 30287389922693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1081692497239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1081692497239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p71929343499523 : Nat.Prime 71929343499523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (491, 1), (937, 1), (2917, 1), (8933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p8933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1150869495992369 : Nat.Prime 1150869495992369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71929343499523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p71929343499523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4896971 : Nat.Prime 4896971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (139, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p14237281 : Nat.Prime 14237281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (9887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p9887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44481074288192939 : Nat.Prime 44481074288192939 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (29, 1), (4896971, 1), (14237281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p4896971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p14237281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p49057 : Nat.Prime 49057 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p7608277320073 : Nat.Prime 7608277320073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (157, 1), (887, 1), (15919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p15919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217324371211681 : Nat.Prime 1217324371211681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (5, 1), (7608277320073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p7608277320073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C162
namespace Lp3_5_23_59_337
theorem r111337 : Closed 6859635 6859776 111337 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (317, 1), (3570643, 1), (212855849147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3570643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p212855849147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r111347 : Closed 6859635 6859776 111347 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (124418181596341531403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p124418181596341531403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r111373 : Closed 6859635 6859776 111373 := by
  apply close_record _ _ _ [(3, 2), (841873, 1), (77033173234172237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p841873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p77033173234172237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r111409 : Closed 6859635 6859776 111409 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (167, 1), (1009, 1), (2939856643710893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2939856643710893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r111427 : Closed 6859635 6859776 111427 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (278605374419889919291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p278605374419889919291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r111439 : Closed 6859635 6859776 111439 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (15149, 1), (22259, 1), (113797, 1), (10012253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p15149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p22259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p113797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p10012253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r111443 : Closed 6859635 6859776 111443 := by
  apply close_record _ _ _ [(3, 2), (776099, 1), (83666769569704289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p776099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p83666769569704289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r111467 : Closed 6859635 6859776 111467 := by
  apply close_record _ _ _ [(3, 2), (102238561429, 1), (635393008687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p102238561429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p635393008687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r111487 : Closed 6859635 6859776 111487 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (659, 1), (14717, 1), (40122854221183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p14717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p40122854221183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r111493 : Closed 6859635 6859776 111493 := by
  apply close_record _ _ _ [(3, 2), (3023, 1), (21499165006241903707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p21499165006241903707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r111497 : Closed 6859635 6859776 111497 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (961313, 1), (5200950663920477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p961313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p5200950663920477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r111509 : Closed 6859635 6859776 111509 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (462224531, 1), (1365507736193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p462224531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1365507736193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r111533 : Closed 6859635 6859776 111533 := by
  apply close_record _ _ _ [(3, 2), (65038618330166168344381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p65038618330166168344381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r111539 : Closed 6859635 6859776 111539 := by
  apply close_record _ _ _ [(3, 2), (2441, 1), (58820761, 1), (453022334339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p58820761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p453022334339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r111577 : Closed 6859635 6859776 111577 := by
  apply close_record _ _ _ [(3, 2), (55949, 1), (22713557, 1), (51219628121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p55949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p22713557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p51219628121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r111593 : Closed 6859635 6859776 111593 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (6089, 1), (94626772890886273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p94626772890886273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r111599 : Closed 6859635 6859776 111599 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (14327, 1), (110852637200290417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p14327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p110852637200290417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r111623 : Closed 6859635 6859776 111623 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (5322185731, 1), (172394556251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p5322185731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p172394556251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r111637 : Closed 6859635 6859776 111637 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (34061, 1), (86028539, 1), (542371747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p34061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p86028539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p542371747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r111653 : Closed 6859635 6859776 111653 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (157, 1), (419, 1), (1087, 1), (90149, 1), (777781933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p90149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p777781933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r111659 : Closed 6859635 6859776 111659 := by
  apply close_record _ _ _ [(3, 2), (1999, 1), (1076657, 1), (30287389922693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1076657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p30287389922693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r111667 : Closed 6859635 6859776 111667 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (223, 1), (4793, 1), (1150869495992369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1150869495992369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r111697 : Closed 6859635 6859776 111697 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (2179, 1), (44481074288192939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p44481074288192939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r111733 : Closed 6859635 6859776 111733 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (49057, 1), (1217324371211681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p49057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C162.p1217324371211681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
