import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C122
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p327739 : Nat.Prime 327739 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1158977 : Nat.Prime 1158977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (13, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20861587 : Nat.Prime 20861587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1158977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p1158977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249087348781 : Nat.Prime 249087348781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (199, 1), (20861587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p20861587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11102446849890517624001 : Nat.Prime 11102446849890517624001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 3), (17, 1), (327739, 1), (249087348781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p327739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p249087348781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76253 : Nat.Prime 76253 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p20832653 : Nat.Prime 20832653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1753, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1393621155089 : Nat.Prime 1393621155089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (113, 1), (20832653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p20832653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2787242310179 : Nat.Prime 2787242310179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1393621155089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p1393621155089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p138219346161776611 : Nat.Prime 138219346161776611 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (29, 1), (2787242310179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2787242310179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6358089923441724107 : Nat.Prime 6358089923441724107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (138219346161776611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p138219346161776611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p12033253 : Nat.Prime 12033253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p342451 : Nat.Prime 342451 := by norm_num

theorem p24656473 : Nat.Prime 24656473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (342451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p342451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7791445469 : Nat.Prime 7791445469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (24656473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p24656473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40306845946249243 : Nat.Prime 40306845946249243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (73, 1), (127, 1), (7791445469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p7791445469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p44496943 : Nat.Prime 44496943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (233, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p4547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p119107 : Nat.Prime 119107 := by norm_num

theorem p10901248705531567 : Nat.Prime 10901248705531567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (103, 1), (653, 1), (4447, 1), (119107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p119107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p71699 : Nat.Prime 71699 := by norm_num

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p35809937 : Nat.Prime 35809937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (17623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p17623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219801393307 : Nat.Prime 219801393307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (31, 1), (35809937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p35809937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p879205573229 : Nat.Prime 879205573229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (219801393307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p219801393307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p102611 : Nat.Prime 102611 := by norm_num

theorem p134951 : Nat.Prime 134951 := by norm_num

theorem p237220731522162757 : Nat.Prime 237220731522162757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (29, 1), (61, 1), (269, 1), (102611, 1), (134951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p102611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p134951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p17191 : Nat.Prime 17191 := by norm_num

theorem p8217299 : Nat.Prime 8217299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (17191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p17191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25999534037 : Nat.Prime 25999534037 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (113, 1), (8217299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p8217299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27340694000764609 : Nat.Prime 27340694000764609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5477, 1), (25999534037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p25999534037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p72353 : Nat.Prime 72353 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p150678487 : Nat.Prime 150678487 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (263, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p4547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601267 : Nat.Prime 601267 := by norm_num

theorem p493038941 : Nat.Prime 493038941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (601267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p601267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32933 : Nat.Prime 32933 := by norm_num

theorem p247787893 : Nat.Prime 247787893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (19, 1), (32933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p32933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p979876876284233 : Nat.Prime 979876876284233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (4639, 1), (9533, 1), (15473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p15473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5879261257705399 : Nat.Prime 5879261257705399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (979876876284233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p979876876284233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63029 : Nat.Prime 63029 := by norm_num

theorem p55681 : Nat.Prime 55681 := by norm_num

theorem p3674947 : Nat.Prime 3674947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (55681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p55681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235196609 : Nat.Prime 235196609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (3674947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3674947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p470393219 : Nat.Prime 470393219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (235196609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p235196609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p372299 : Nat.Prime 372299 := by norm_num

theorem p16382645197 : Nat.Prime 16382645197 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (19, 1), (193, 1), (372299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p372299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p274403 : Nat.Prime 274403 := by norm_num

theorem p125737 : Nat.Prime 125737 := by norm_num

theorem p242603 : Nat.Prime 242603 := by norm_num

theorem p61008346823 : Nat.Prime 61008346823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (125737, 1), (242603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p125737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p242603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8541168555221 : Nat.Prime 8541168555221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (61008346823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p61008346823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p819952181301217 : Nat.Prime 819952181301217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (8541168555221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p8541168555221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p77681 : Nat.Prime 77681 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p41221 : Nat.Prime 41221 := by norm_num

theorem p37016459 : Nat.Prime 37016459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (41221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p41221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11501902206317 : Nat.Prime 11501902206317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (77681, 1), (37016459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p77681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p37016459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8979028968774603953 : Nat.Prime 8979028968774603953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (503, 1), (11501902206317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p11501902206317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p874619 : Nat.Prime 874619 := by norm_num

theorem p2688578807 : Nat.Prime 2688578807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (53, 1), (874619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p874619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32507 : Nat.Prime 32507 := by norm_num

theorem p1144001 : Nat.Prime 1144001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 3), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9152009 : Nat.Prime 9152009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1144001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p1144001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1391105369 : Nat.Prime 1391105369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (9152009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p9152009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180882648920333 : Nat.Prime 180882648920333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32507, 1), (1391105369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p32507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p1391105369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20143 : Nat.Prime 20143 := by norm_num

theorem p134877529 : Nat.Prime 134877529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (31, 1), (20143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p20143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p14057 : Nat.Prime 14057 := by norm_num

theorem p145433723 : Nat.Prime 145433723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (739, 1), (14057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p14057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1803118420570723 : Nat.Prime 1803118420570723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (463, 1), (4463, 1), (145433723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p145433723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459200942365771327900803 : Nat.Prime 1459200942365771327900803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (134877529, 1), (1803118420570723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p134877529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p1803118420570723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p143503 : Nat.Prime 143503 := by norm_num

theorem p1722037 : Nat.Prime 1722037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (143503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p143503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37691 : Nat.Prime 37691 := by norm_num

theorem p4975213 : Nat.Prime 4975213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (37691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p37691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105693424973 : Nat.Prime 105693424973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (113, 1), (4975213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p4975213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p551129 : Nat.Prime 551129 := by norm_num

theorem p1102259 : Nat.Prime 1102259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (551129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p551129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p215521 : Nat.Prime 215521 := by norm_num

theorem p30603983 : Nat.Prime 30603983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (215521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p215521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p590741 : Nat.Prime 590741 := by norm_num

theorem p46077799 : Nat.Prime 46077799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (590741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p590741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p81707 : Nat.Prime 81707 := by norm_num

theorem p10295083 : Nat.Prime 10295083 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (81707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p81707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p632123 : Nat.Prime 632123 := by norm_num

theorem p30115603967 : Nat.Prime 30115603967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (83, 1), (632123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p632123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p340337 : Nat.Prime 340337 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9899891 : Nat.Prime 9899891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1720901630319838538773 : Nat.Prime 1720901630319838538773 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (53, 1), (71, 1), (11311, 1), (340337, 1), (9899891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p11311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p340337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p9899891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1426303 : Nat.Prime 1426303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (61, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p66107 : Nat.Prime 66107 := by norm_num

theorem p86467957 : Nat.Prime 86467957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (66107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p66107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6925567942671660613117 : Nat.Prime 6925567942671660613117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (487, 1), (3203, 1), (1426303, 1), (86467957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p1426303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p86467957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218923 : Nat.Prime 218923 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p16141 : Nat.Prime 16141 := by norm_num

theorem p99267151 : Nat.Prime 99267151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1), (16141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p16141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33272562206483 : Nat.Prime 33272562206483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (5779, 1), (99267151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p99267151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2225734776240473803 : Nat.Prime 2225734776240473803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11149, 1), (33272562206483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p11149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p33272562206483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14629 : Nat.Prime 14629 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p59464969 : Nat.Prime 59464969 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (353, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p7019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p799741 : Nat.Prime 799741 := by norm_num

theorem p113563223 : Nat.Prime 113563223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (799741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p799741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p11549581 : Nat.Prime 11549581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (107, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p24419 : Nat.Prime 24419 := by norm_num

theorem p242676023 : Nat.Prime 242676023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4969, 1), (24419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p24419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13104505243 : Nat.Prime 13104505243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (242676023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p242676023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42214853189800201 : Nat.Prime 42214853189800201 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (13, 1), (59, 1), (13104505243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p13104505243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28297 : Nat.Prime 28297 := by norm_num

theorem p345227 : Nat.Prime 345227 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p590386679 : Nat.Prime 590386679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (127, 1), (14437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p14437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51699512002729072249 : Nat.Prime 51699512002729072249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (271, 1), (345227, 1), (590386679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p345227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p590386679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114661 : Nat.Prime 114661 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p6092269 : Nat.Prime 6092269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (13, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p64613 : Nat.Prime 64613 := by norm_num

theorem p328880171 : Nat.Prime 328880171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (509, 1), (64613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p64613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487963118494529738532037 : Nat.Prime 487963118494529738532037 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (59, 1), (114661, 1), (6092269, 1), (328880171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p114661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p6092269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p328880171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C122
namespace Lp3_5_23_53_977
theorem r116927 : Closed 17864445 17864704 116927 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (11102446849890517624001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p11102446849890517624001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r116929 : Closed 17864445 17864704 116929 := by
  apply close_record _ _ _ [(3, 2), (76253, 1), (6358089923441724107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p76253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p6358089923441724107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r116953 : Closed 17864445 17864704 116953 := by
  apply close_record _ _ _ [(3, 2), (12033253, 1), (40306845946249243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p12033253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p40306845946249243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r116959 : Closed 17864445 17864704 116959 := by
  apply close_record _ _ _ [(3, 2), (44496943, 1), (10901248705531567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p44496943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p10901248705531567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r116969 : Closed 17864445 17864704 116969 := by
  apply close_record _ _ _ [(3, 1), (2801, 1), (8243, 1), (71699, 1), (879205573229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p71699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p879205573229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r116989 : Closed 17864445 17864704 116989 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (47, 1), (79, 1), (237220731522162757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p237220731522162757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r116993 : Closed 17864445 17864704 116993 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (103, 1), (12611, 1), (27340694000764609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p12611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p27340694000764609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117017 : Closed 17864445 17864704 117017 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (72353, 1), (150678487, 1), (493038941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p72353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p150678487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p493038941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117023 : Closed 17864445 17864704 117023 := by
  apply close_record _ _ _ [(3, 1), (247787893, 1), (5879261257705399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p247787893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p5879261257705399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117037 : Closed 17864445 17864704 117037 := by
  apply close_record _ _ _ [(3, 2), (63029, 1), (470393219, 1), (16382645197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p63029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p470393219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p16382645197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117043 : Closed 17864445 17864704 117043 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (127, 1), (274403, 1), (819952181301217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p274403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p819952181301217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117053 : Closed 17864445 17864704 117053 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (599, 1), (8979028968774603953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p8979028968774603953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117109 : Closed 17864445 17864704 117109 := by
  apply close_record _ _ _ [(3, 2), (2688578807, 1), (180882648920333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2688578807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p180882648920333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117119 : Closed 17864445 17864704 117119 := by
  apply close_record _ _ _ [(3, 1), (1459200942365771327900803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p1459200942365771327900803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r117127 : Closed 17864445 17864704 117127 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (2719, 1), (1722037, 1), (105693424973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p1722037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p105693424973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117133 : Closed 17864445 17864704 117133 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (1102259, 1), (30603983, 1), (46077799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p1102259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p30603983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p46077799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117167 : Closed 17864445 17864704 117167 := by
  apply close_record _ _ _ [(3, 1), (1753, 1), (2687, 1), (10295083, 1), (30115603967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p10295083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p30115603967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117193 : Closed 17864445 17864704 117193 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (1720901630319838538773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p1720901630319838538773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117203 : Closed 17864445 17864704 117203 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (6925567942671660613117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p6925567942671660613117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117223 : Closed 17864445 17864704 117223 := by
  apply close_record _ _ _ [(3, 2), (218923, 1), (2225734776240473803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p218923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p2225734776240473803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117239 : Closed 17864445 17864704 117239 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (41, 1), (14629, 1), (59464969, 1), (113563223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p14629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p59464969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p113563223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117259 : Closed 17864445 17864704 117259 := by
  apply close_record _ _ _ [(3, 2), (11549581, 1), (42214853189800201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p11549581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p42214853189800201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117269 : Closed 17864445 17864704 117269 := by
  apply close_record _ _ _ [(3, 1), (28297, 1), (51699512002729072249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p28297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p51699512002729072249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117307 : Closed 17864445 17864704 117307 := by
  apply close_record _ _ _ [(3, 2), (487963118494529738532037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C122.p487963118494529738532037, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
