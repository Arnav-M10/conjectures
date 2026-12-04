import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_787.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p4353353 : Nat.Prime 4353353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (211, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8706707 : Nat.Prime 8706707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4353353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p4353353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p905497529 : Nat.Prime 905497529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (8706707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p8706707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16235570694971 : Nat.Prime 16235570694971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (163, 1), (905497529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p905497529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p723901771 : Nat.Prime 723901771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (29, 1), (31, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4343410627 : Nat.Prime 4343410627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (723901771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p723901771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8643573254188545697 : Nat.Prime 8643573254188545697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (17, 1), (89, 1), (4567, 1), (4343410627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p4343410627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p199729 : Nat.Prime 199729 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p19841 : Nat.Prime 19841 := by norm_num

theorem p13134743 : Nat.Prime 13134743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (19841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p19841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577928693 : Nat.Prime 577928693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13134743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p13134743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p41884831 : Nat.Prime 41884831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (11933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p11933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109257066187225009 : Nat.Prime 109257066187225009 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (13, 1), (541, 1), (7727, 1), (41884831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p41884831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77929 : Nat.Prime 77929 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p34123 : Nat.Prime 34123 := by norm_num

theorem p26820718060403 : Nat.Prime 26820718060403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6871, 1), (8171, 1), (34123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p34123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p1578472057 : Nat.Prime 1578472057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (433, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5366804993801 : Nat.Prime 5366804993801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (1578472057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p1578472057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331241 : Nat.Prime 331241 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p631181 : Nat.Prime 631181 := by norm_num

theorem p1262363 : Nat.Prime 1262363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (631181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p631181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16010474187221 : Nat.Prime 16010474187221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (15467, 1), (1262363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p1262363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p561307 : Nat.Prime 561307 := by norm_num

theorem p816911 : Nat.Prime 816911 := by norm_num

theorem p1633823 : Nat.Prime 1633823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (816911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p816911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2156646361 : Nat.Prime 2156646361 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (1633823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p1633823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p239023 : Nat.Prime 239023 := by norm_num

theorem p165533 : Nat.Prime 165533 := by norm_num

theorem p5959189 : Nat.Prime 5959189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (165533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p165533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56975329293881 : Nat.Prime 56975329293881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (239023, 1), (5959189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p239023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5959189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1668579493700598967 : Nat.Prime 1668579493700598967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1627, 1), (56975329293881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p56975329293881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p18097 : Nat.Prime 18097 := by norm_num

theorem p272189 : Nat.Prime 272189 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p22858393 : Nat.Prime 22858393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (223, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p4271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p99133 : Nat.Prime 99133 := by norm_num

theorem p5154917 : Nat.Prime 5154917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (99133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p99133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74449 : Nat.Prime 74449 := by norm_num

theorem p4597225751 : Nat.Prime 4597225751 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 1), (5, 3), (13, 1), (19, 1), (74449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p74449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p753383 : Nat.Prime 753383 := by norm_num

theorem p7898467373 : Nat.Prime 7898467373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2621, 1), (753383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p753383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347532564413 : Nat.Prime 347532564413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (7898467373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p7898467373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246611 : Nat.Prime 246611 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p50683 : Nat.Prime 50683 := by norm_num

theorem p6081961 : Nat.Prime 6081961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (50683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p50683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424562247298723 : Nat.Prime 424562247298723 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 2), (43, 1), (1601, 1), (6081961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p6081961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123433 : Nat.Prime 123433 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p294441701 : Nat.Prime 294441701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (17, 1), (109, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p865138028012633 : Nat.Prime 865138028012633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (173, 1), (193, 1), (294441701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p294441701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p72689 : Nat.Prime 72689 := by norm_num

theorem p1308403 : Nat.Prime 1308403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (72689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p72689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146541137 : Nat.Prime 146541137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1308403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p1308403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p535015829541521 : Nat.Prime 535015829541521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (47, 1), (971, 1), (146541137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p146541137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22470664840743883 : Nat.Prime 22470664840743883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (535015829541521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p535015829541521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75329 : Nat.Prime 75329 := by norm_num

theorem p121591 : Nat.Prime 121591 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p27967 : Nat.Prime 27967 := by norm_num

theorem p53864443 : Nat.Prime 53864443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (107, 1), (27967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p27967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1440874927538861 : Nat.Prime 1440874927538861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (121591, 1), (53864443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p121591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p53864443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266663 : Nat.Prime 266663 := by norm_num

theorem p156659 : Nat.Prime 156659 := by norm_num

theorem p679907 : Nat.Prime 679907 := by norm_num

theorem p2556325217113 : Nat.Prime 2556325217113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (156659, 1), (679907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p156659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p679907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409012034738081 : Nat.Prime 409012034738081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (2556325217113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2556325217113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20759 : Nat.Prime 20759 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p684713 : Nat.Prime 684713 := by norm_num

theorem p5271042073614901 : Nat.Prime 5271042073614901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (11, 2), (31, 1), (6841, 1), (684713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p684713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p7655533 : Nat.Prime 7655533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (12037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p12037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p15726643 : Nat.Prime 15726643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (67, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62906573 : Nat.Prime 62906573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15726643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p15726643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p111731188827035035273 : Nat.Prime 111731188827035035273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (1381, 1), (7655533, 1), (62906573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p7655533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p62906573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p185533 : Nat.Prime 185533 := by norm_num

theorem p102414217 : Nat.Prime 102414217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (185533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p185533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p614485303 : Nat.Prime 614485303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (102414217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p102414217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p940190821 : Nat.Prime 940190821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (101, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190669 : Nat.Prime 190669 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1255939 : Nat.Prime 1255939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1461058957481 : Nat.Prime 1461058957481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (127, 1), (229, 1), (1255939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p1255939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26299061234659 : Nat.Prime 26299061234659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (1461058957481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p1461058957481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6629041 : Nat.Prime 6629041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 5), (5, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p272453 : Nat.Prime 272453 := by norm_num

theorem p3269437 : Nat.Prime 3269437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (272453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p272453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1589103314977 : Nat.Prime 1589103314977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (61, 1), (83, 1), (3269437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3269437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35809 : Nat.Prime 35809 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p2822159 : Nat.Prime 2822159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (617, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2065820389 : Nat.Prime 2065820389 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (61, 1), (2822159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2822159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p23753 : Nat.Prime 23753 := by norm_num
end Lp3_5_29_37_787.C4
namespace Lp3_5_29_37_787
theorem r2297 : Closed 12666765 12676608 2297 := by
  apply close_record _ _ _ [(3, 2), (1613, 1), (3593, 1), (16235570694971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p16235570694971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 12666765 12676608 2309 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (8643573254188545697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p8643573254188545697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 12666765 12676608 2333 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (5569, 1), (199729, 1), (577928693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p199729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p577928693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 12666765 12676608 2339 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (109257066187225009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p109257066187225009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 12666765 12676608 2347 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (77929, 1), (26820718060403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p77929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p26820718060403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 12666765 12676608 2357 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (12973, 1), (5366804993801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p12973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5366804993801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 12666765 12676608 2377 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (331241, 1), (16010474187221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p331241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p16010474187221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 12666765 12676608 2383 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (311, 1), (561307, 1), (2156646361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p561307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2156646361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 12666765 12676608 2389 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1668579493700598967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p1668579493700598967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 12666765 12676608 2393 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (18097, 1), (272189, 1), (22858393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p18097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p272189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p22858393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 12666765 12676608 2399 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (71, 1), (5154917, 1), (4597225751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5154917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p4597225751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 12666765 12676608 2417 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5059, 1), (5387, 1), (347532564413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p347532564413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 12666765 12676608 2423 := by
  apply close_record _ _ _ [(3, 2), (246611, 1), (424562247298723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p246611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p424562247298723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 12666765 12676608 2447 := by
  apply close_record _ _ _ [(3, 2), (123433, 1), (865138028012633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p123433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p865138028012633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 12666765 12676608 2459 := by
  apply close_record _ _ _ [(3, 2), (4799, 1), (22470664840743883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p22470664840743883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 12666765 12676608 2467 := by
  apply close_record _ _ _ [(3, 2), (75329, 1), (1440874927538861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p75329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p1440874927538861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 12666765 12676608 2473 := by
  apply close_record _ _ _ [(3, 2), (266663, 1), (409012034738081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p266663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p409012034738081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 12666765 12676608 2477 := by
  apply close_record _ _ _ [(3, 2), (20759, 1), (5271042073614901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p20759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p5271042073614901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 12666765 12676608 2503 := by
  apply close_record _ _ _ [(3, 2), (111731188827035035273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p111731188827035035273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2539 : Closed 12666765 12676608 2539 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (614485303, 1), (940190821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p614485303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p940190821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 12666765 12676608 2543 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (190669, 1), (26299061234659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p190669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p26299061234659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 12666765 12676608 2549 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6629041, 1), (1589103314977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p6629041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p1589103314977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 12666765 12676608 2557 := by
  apply close_record _ _ _ [(3, 2), (89, 2), (199, 1), (35809, 1), (2065820389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p35809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2065820389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 12666765 12676608 2579 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (383, 1), (1471, 1), (2609, 1), (9791, 1), (23753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C4.p23753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_787
end Zelinsky.Eight
