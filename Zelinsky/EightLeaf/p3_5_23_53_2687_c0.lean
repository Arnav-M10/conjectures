import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2687.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p1050631 : Nat.Prime 1050631 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p5003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p120283 : Nat.Prime 120283 := by norm_num

theorem p11547169 : Nat.Prime 11547169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (120283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p120283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1846468880830471 : Nat.Prime 1846468880830471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (263, 1), (1559, 1), (11547169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p11547169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p170777 : Nat.Prime 170777 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p781493 : Nat.Prime 781493 := by norm_num

theorem p34385693 : Nat.Prime 34385693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (781493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p781493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13479191657 : Nat.Prime 13479191657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 2), (34385693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p34385693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10513769492461 : Nat.Prime 10513769492461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (13479191657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p13479191657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p119849 : Nat.Prime 119849 := by norm_num

theorem p723563 : Nat.Prime 723563 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3639781 : Nat.Prime 3639781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (73, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1572385393 : Nat.Prime 1572385393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (3639781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3639781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p2340053921 : Nat.Prime 2340053921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (1583, 1), (9239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p9239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20208705661757 : Nat.Prime 20208705661757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (127, 1), (2340053921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2340053921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51815121316744949 : Nat.Prime 51815121316744949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (641, 1), (20208705661757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p20208705661757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p399473 : Nat.Prime 399473 := by norm_num

theorem p7989461 : Nat.Prime 7989461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (399473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p399473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15978923 : Nat.Prime 15978923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7989461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p7989461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31957847 : Nat.Prime 31957847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15978923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p15978923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p255662777 : Nat.Prime 255662777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31957847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p31957847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34132514706163 : Nat.Prime 34132514706163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7417, 1), (255662777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p255662777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p737671907829594757 : Nat.Prime 737671907829594757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1801, 1), (34132514706163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p34132514706163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p8220713 : Nat.Prime 8220713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (383, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p10328303 : Nat.Prime 10328303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (131, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p23361049 : Nat.Prime 23361049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (61, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p37913297 : Nat.Prime 37913297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (173, 1), (13697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p13697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p2796943 : Nat.Prime 2796943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p28264163 : Nat.Prime 28264163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (947, 1), (14923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p14923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158106505707419 : Nat.Prime 158106505707419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2796943, 1), (28264163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2796943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p28264163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p43963 : Nat.Prime 43963 := by norm_num

theorem p156319 : Nat.Prime 156319 := by norm_num

theorem p2027512803197163400621 : Nat.Prime 2027512803197163400621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (157, 1), (367, 1), (1399, 1), (43963, 1), (156319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p43963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p156319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p7335322993 : Nat.Prime 7335322993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (131, 1), (239, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p87991 : Nat.Prime 87991 := by norm_num

theorem p831627402499 : Nat.Prime 831627402499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (9907, 1), (87991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p9907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p87991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p135559 : Nat.Prime 135559 := by norm_num

theorem p2054156234733916778527 : Nat.Prime 2054156234733916778527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (269, 1), (1907, 1), (2633, 1), (14723, 1), (135559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p14723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p135559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p170647 : Nat.Prime 170647 := by norm_num

theorem p1459019222123 : Nat.Prime 1459019222123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (59, 1), (941, 1), (170647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p170647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12722647616912561 : Nat.Prime 12722647616912561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (109, 1), (1459019222123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p1459019222123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4656489027789997327 : Nat.Prime 4656489027789997327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (12722647616912561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p12722647616912561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p56123 : Nat.Prime 56123 := by norm_num

theorem p17489 : Nat.Prime 17489 := by norm_num

theorem p262489 : Nat.Prime 262489 := by norm_num

theorem p8355019620221 : Nat.Prime 8355019620221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (17489, 1), (262489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p17489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p262489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66840156961769 : Nat.Prime 66840156961769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8355019620221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p8355019620221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p330877 : Nat.Prime 330877 := by norm_num

theorem p560617 : Nat.Prime 560617 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p11315374393 : Nat.Prime 11315374393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (1279, 1), (7523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p7523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p809771 : Nat.Prime 809771 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p177928193 : Nat.Prime 177928193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (13, 1), (41, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2107964854943592054019 : Nat.Prime 2107964854943592054019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (8101, 1), (809771, 1), (177928193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p809771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p177928193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p26099 : Nat.Prime 26099 := by norm_num

theorem p677767 : Nat.Prime 677767 := by norm_num

theorem p42359664252808382383 : Nat.Prime 42359664252808382383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (53, 1), (5197, 1), (26099, 1), (677767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p26099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p677767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2183063 : Nat.Prime 2183063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (29, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70233502837 : Nat.Prime 70233502837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (383, 1), (2183063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2183063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p949024588404735541 : Nat.Prime 949024588404735541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (19, 1), (439, 1), (70233502837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p70233502837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p57089 : Nat.Prime 57089 := by norm_num

theorem p39505589 : Nat.Prime 39505589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (57089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p57089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p70573 : Nat.Prime 70573 := by norm_num

theorem p10829003413 : Nat.Prime 10829003413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (673, 1), (70573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p70573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357859 : Nat.Prime 357859 := by norm_num

theorem p427813 : Nat.Prime 427813 := by norm_num

theorem p41843 : Nat.Prime 41843 := by norm_num

theorem p181598621 : Nat.Prime 181598621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (31, 1), (41843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p41843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18179518697934283 : Nat.Prime 18179518697934283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (427813, 1), (181598621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p427813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p181598621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p75269 : Nat.Prime 75269 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p104185589 : Nat.Prime 104185589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (19, 1), (6203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p6203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34720055905429 : Nat.Prime 34720055905429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (9257, 1), (104185589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p104185589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5226687775891470803 : Nat.Prime 5226687775891470803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (75269, 1), (34720055905429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p75269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p34720055905429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16741 : Nat.Prime 16741 := by norm_num

theorem p409685753 : Nat.Prime 409685753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (23, 1), (16741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p16741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p954544013 : Nat.Prime 954544013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (419, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16284520861781 : Nat.Prime 16284520861781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (853, 1), (954544013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p954544013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93337 : Nat.Prime 93337 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p246889 : Nat.Prime 246889 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1961633 : Nat.Prime 1961633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23958598513689391 : Nat.Prime 23958598513689391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (97, 1), (246889, 1), (1961633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p246889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p1961633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p738211 : Nat.Prime 738211 := by norm_num

theorem p32999 : Nat.Prime 32999 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p16003343 : Nat.Prime 16003343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1453, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p5507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2432508137 : Nat.Prime 2432508137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (16003343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p16003343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p481622016077179 : Nat.Prime 481622016077179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (32999, 1), (2432508137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p32999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2432508137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p516421 : Nat.Prime 516421 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p1492241987 : Nat.Prime 1492241987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (43, 1), (97, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p4363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p624206330326506871 : Nat.Prime 624206330326506871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (5, 1), (516421, 1), (1492241987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p516421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p1492241987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2094359 : Nat.Prime 2094359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5076726217 : Nat.Prime 5076726217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (101, 1), (2094359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2094359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78167 : Nat.Prime 78167 := by norm_num

theorem p2814013 : Nat.Prime 2814013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (78167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p78167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10648225193 : Nat.Prime 10648225193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (43, 1), (2814013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2814013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1341676374319 : Nat.Prime 1341676374319 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (7, 1), (10648225193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p10648225193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2687.C0
namespace Lp3_5_23_53_2687
theorem r2689 : Closed 49131795 49164544 2689 := by
  apply close_record _ _ _ [(3, 2), (1050631, 1), (1846468880830471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p1050631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p1846468880830471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 49131795 49164544 2693 := by
  apply close_record _ _ _ [(3, 1), (3251, 1), (170777, 1), (10513769492461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p170777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p10513769492461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 49131795 49164544 2699 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (119849, 1), (723563, 1), (1572385393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p119849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p723563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p1572385393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 49131795 49164544 2707 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1997, 1), (51815121316744949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p51815121316744949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 49131795 49164544 2713 := by
  apply close_record _ _ _ [(3, 2), (2677, 1), (737671907829594757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p737671907829594757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 49131795 49164544 2719 := by
  apply close_record _ _ _ [(3, 2), (8220713, 1), (10328303, 1), (23361049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p8220713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p10328303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p23361049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 49131795 49164544 2729 := by
  apply close_record _ _ _ [(3, 1), (37913297, 1), (158106505707419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p37913297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p158106505707419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 49131795 49164544 2749 := by
  apply close_record _ _ _ [(3, 2), (2027512803197163400621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2027512803197163400621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2753 : Closed 49131795 49164544 2753 := by
  apply close_record _ _ _ [(3, 1), (7335322993, 1), (831627402499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p7335322993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p831627402499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 49131795 49164544 2767 := by
  apply close_record _ _ _ [(3, 2), (2054156234733916778527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2054156234733916778527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2777 : Closed 49131795 49164544 2777 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (43, 1), (4656489027789997327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p4656489027789997327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 49131795 49164544 2789 := by
  apply close_record _ _ _ [(3, 1), (1669, 1), (56123, 1), (66840156961769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p56123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p66840156961769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 49131795 49164544 2797 := by
  apply close_record _ _ _ [(3, 2), (330877, 1), (560617, 1), (11315374393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p330877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p560617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p11315374393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 49131795 49164544 2803 := by
  apply close_record _ _ _ [(3, 2), (2107964854943592054019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2107964854943592054019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 49131795 49164544 2819 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (42359664252808382383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p42359664252808382383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 49131795 49164544 2833 := by
  apply close_record _ _ _ [(3, 2), (2269, 1), (949024588404735541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p949024588404735541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 49131795 49164544 2837 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (797, 1), (39505589, 1), (10829003413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p39505589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p10829003413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 49131795 49164544 2843 := by
  apply close_record _ _ _ [(3, 1), (357859, 1), (18179518697934283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p357859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p18179518697934283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 49131795 49164544 2857 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (5226687775891470803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p5226687775891470803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 49131795 49164544 2879 := by
  apply close_record _ _ _ [(3, 1), (409685753, 1), (16284520861781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p409685753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p16284520861781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 49131795 49164544 2887 := by
  apply close_record _ _ _ [(3, 2), (93337, 1), (23958598513689391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p93337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p23958598513689391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 49131795 49164544 2897 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (738211, 1), (481622016077179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p738211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p481622016077179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 49131795 49164544 2903 := by
  apply close_record _ _ _ [(3, 1), (10867, 1), (624206330326506871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p624206330326506871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 49131795 49164544 2909 := by
  apply close_record _ _ _ [(3, 1), (5076726217, 1), (1341676374319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p5076726217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2687.C0.p1341676374319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2687
end Zelinsky.Eight
