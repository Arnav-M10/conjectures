import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_127_167.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p188417 : Nat.Prime 188417 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p153817 : Nat.Prime 153817 := by norm_num

theorem p14458799 : Nat.Prime 14458799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (153817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p153817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347011177 : Nat.Prime 347011177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (14458799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p14458799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p293413 : Nat.Prime 293413 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1609079 : Nat.Prime 1609079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (571, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p1409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1544715841 : Nat.Prime 1544715841 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (5, 1), (1609079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p1609079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33983748503 : Nat.Prime 33983748503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1544715841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p1544715841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67967497007 : Nat.Prime 67967497007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (33983748503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p33983748503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p140659 : Nat.Prime 140659 := by norm_num

theorem p329747175019 : Nat.Prime 329747175019 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (29, 1), (499, 1), (140659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p140659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p4721911 : Nat.Prime 4721911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28331467 : Nat.Prime 28331467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4721911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p4721911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p65357 : Nat.Prime 65357 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p112532549 : Nat.Prime 112532549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (149, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p4391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29419159219973 : Nat.Prime 29419159219973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (65357, 1), (112532549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p65357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p112532549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52529 : Nat.Prime 52529 := by norm_num

theorem p367867 : Nat.Prime 367867 := by norm_num

theorem p200351 : Nat.Prime 200351 := by norm_num

theorem p1202107 : Nat.Prime 1202107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (200351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p200351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p133831 : Nat.Prime 133831 := by norm_num

theorem p358131757 : Nat.Prime 358131757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (133831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p133831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2927288629 : Nat.Prime 2927288629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (467, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p22639 : Nat.Prime 22639 := by norm_num

theorem p107951 : Nat.Prime 107951 := by norm_num

theorem p423427 : Nat.Prime 423427 := by norm_num

theorem p2069628767790407 : Nat.Prime 2069628767790407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22639, 1), (107951, 1), (423427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p22639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p107951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p423427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23431 : Nat.Prime 23431 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p21118164607 : Nat.Prime 21118164607 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (11, 2), (193, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p7177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49120850875883 : Nat.Prime 49120850875883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1163, 1), (21118164607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p21118164607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p67927 : Nat.Prime 67927 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p70459801 : Nat.Prime 70459801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (43, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p17088384883 : Nat.Prime 17088384883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (487, 1), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p9929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188701 : Nat.Prime 188701 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p345689 : Nat.Prime 345689 := by norm_num

theorem p178658297603 : Nat.Prime 178658297603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (3271, 1), (345689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p345689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32213 : Nat.Prime 32213 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p28236821 : Nat.Prime 28236821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (443, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39747504607009 : Nat.Prime 39747504607009 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 1), (11, 1), (31, 1), (43, 1), (28236821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p28236821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p182141 : Nat.Prime 182141 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p1483768397 : Nat.Prime 1483768397 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (3881, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p8689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29675367941 : Nat.Prime 29675367941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1483768397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p1483768397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p292093 : Nat.Prime 292093 := by norm_num
end Lp3_5_23_127_167.C1
namespace Lp3_5_23_127_167
theorem r373 : Closed 7317105 7362432 373 := by
  apply close_record _ _ _ [(3, 2), (12703, 1), (188417, 1), (347011177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p12703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p188417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p347011177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7317105 7362432 379 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (293413, 1), (67967497007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p293413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p67967497007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7317105 7362432 383 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (179, 1), (401, 1), (329747175019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p329747175019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7317105 7362432 389 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (251, 1), (997, 1), (1613, 1), (28331467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p28331467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7317105 7362432 397 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1103, 1), (29419159219973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p29419159219973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7317105 7362432 409 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (52529, 1), (367867, 1), (1202107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p52529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p367867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p1202107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7317105 7362432 419 := by
  apply close_record _ _ _ [(3, 2), (358131757, 1), (2927288629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p358131757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2927288629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7317105 7362432 433 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (2069628767790407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p2069628767790407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7317105 7362432 439 := by
  apply close_record _ _ _ [(3, 2), (23431, 1), (49120850875883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p23431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p49120850875883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7317105 7362432 443 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (71, 1), (97, 1), (181, 1), (283, 1), (829, 1), (67927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p67927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7317105 7362432 449 := by
  apply close_record _ _ _ [(3, 2), (70459801, 1), (17088384883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p70459801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p17088384883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7317105 7362432 457 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (188701, 1), (178658297603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p188701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p178658297603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7317105 7362432 463 := by
  apply close_record _ _ _ [(3, 2), (32213, 1), (39747504607009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p32213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p39747504607009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7317105 7362432 467 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (182141, 1), (29675367941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p182141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p29675367941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7317105 7362432 479 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (443, 1), (10987, 1), (16339, 1), (292093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p10987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p16339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_167.C1.p292093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_167
end Zelinsky.Eight
