import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_239.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p2364179 : Nat.Prime 2364179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p16193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p553217887 : Nat.Prime 553217887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (2364179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2364179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p1659737 : Nat.Prime 1659737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (15959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p15959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6532724833 : Nat.Prime 6532724833 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (41, 1), (1659737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p1659737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37549 : Nat.Prime 37549 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p67709 : Nat.Prime 67709 := by norm_num

theorem p1922529347 : Nat.Prime 1922529347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14197, 1), (67709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p14197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p67709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7497864453301 : Nat.Prime 7497864453301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (1922529347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p1922529347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p336599 : Nat.Prime 336599 := by norm_num

theorem p24235129 : Nat.Prime 24235129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (336599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p336599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p24281 : Nat.Prime 24281 := by norm_num

theorem p617611517 : Nat.Prime 617611517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6359, 1), (24281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p24281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118457 : Nat.Prime 118457 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p76303 : Nat.Prime 76303 := by norm_num

theorem p25179991 : Nat.Prime 25179991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (76303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p76303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151079947 : Nat.Prime 151079947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (25179991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p25179991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2528776152887 : Nat.Prime 2528776152887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8369, 1), (151079947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p151079947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p35509 : Nat.Prime 35509 := by norm_num

theorem p1207307 : Nat.Prime 1207307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (35509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p35509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16902299 : Nat.Prime 16902299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1207307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p1207307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p86453 : Nat.Prime 86453 := by norm_num

theorem p874558549 : Nat.Prime 874558549 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (281, 1), (86453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p86453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p71171 : Nat.Prime 71171 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p3589853 : Nat.Prime 3589853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p4421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43078237 : Nat.Prime 43078237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3589853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3589853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3196099 : Nat.Prime 3196099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (109, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p49043 : Nat.Prime 49043 := by norm_num

theorem p35387467081 : Nat.Prime 35387467081 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (859, 1), (49043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p49043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p292727 : Nat.Prime 292727 := by norm_num

theorem p875593 : Nat.Prime 875593 := by norm_num

theorem p203137577 : Nat.Prime 203137577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (875593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p875593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p93383 : Nat.Prime 93383 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p23167676071 : Nat.Prime 23167676071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (41, 1), (67, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p1078489 : Nat.Prime 1078489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p4993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p24841 : Nat.Prime 24841 := by norm_num

theorem p6708262369 : Nat.Prime 6708262369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (29, 1), (97, 1), (24841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p24841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2769601 : Nat.Prime 2769601 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p397799 : Nat.Prime 397799 := by norm_num

theorem p131273671 : Nat.Prime 131273671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (397799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p397799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1644334002947 : Nat.Prime 1644334002947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6263, 1), (131273671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p131273671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119237 : Nat.Prime 119237 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p12056129 : Nat.Prime 12056129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (17, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23000586457169 : Nat.Prime 23000586457169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (119237, 1), (12056129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p119237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p12056129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3036077412346309 : Nat.Prime 3036077412346309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23000586457169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p23000586457169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p81077 : Nat.Prime 81077 := by norm_num

theorem p2108003 : Nat.Prime 2108003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (81077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p81077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4216007 : Nat.Prime 4216007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2108003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2108003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101184169 : Nat.Prime 101184169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (4216007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p4216007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188632384689913 : Nat.Prime 188632384689913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1), (449, 1), (101184169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p101184169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p366324091067811047 : Nat.Prime 366324091067811047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (971, 1), (188632384689913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p188632384689913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1439719 : Nat.Prime 1439719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (59, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p990526673 : Nat.Prime 990526673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (1439719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p1439719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1349097328627 : Nat.Prime 1349097328627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227, 1), (990526673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p990526673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130133928319360421 : Nat.Prime 130133928319360421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (53, 1), (1349097328627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p1349097328627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p61673 : Nat.Prime 61673 := by norm_num

theorem p29356964731 : Nat.Prime 29356964731 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1), (43, 1), (61673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p61673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156460585660690291 : Nat.Prime 156460585660690291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (619, 1), (29356964731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p29356964731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57901 : Nat.Prime 57901 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p47653 : Nat.Prime 47653 := by norm_num

theorem p84687732760087 : Nat.Prime 84687732760087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (127, 1), (479, 1), (541, 1), (47653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p47653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p29429 : Nat.Prime 29429 := by norm_num

theorem p2472037 : Nat.Prime 2472037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p29429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1006093186660759 : Nat.Prime 1006093186660759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (127, 1), (1861, 1), (2472037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2472037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p573829 : Nat.Prime 573829 := by norm_num

theorem p294911363729131 : Nat.Prime 294911363729131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (487, 1), (1213, 1), (573829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p573829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173407881872729029 : Nat.Prime 173407881872729029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (294911363729131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p294911363729131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p548470399 : Nat.Prime 548470399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (97, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20101 : Nat.Prime 20101 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p14323 : Nat.Prime 14323 := by norm_num

theorem p154172773 : Nat.Prime 154172773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (23, 1), (14323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p14323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272369 : Nat.Prime 272369 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p71279474897 : Nat.Prime 71279474897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (163, 1), (241, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19673135071573 : Nat.Prime 19673135071573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (71279474897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p71279474897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p54919 : Nat.Prime 54919 := by norm_num

theorem p50015982975144883 : Nat.Prime 50015982975144883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (127, 1), (1871, 1), (5653, 1), (54919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p54919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p284093 : Nat.Prime 284093 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p3680249 : Nat.Prime 3680249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66244483 : Nat.Prime 66244483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3680249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3680249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p478321 : Nat.Prime 478321 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1134479 : Nat.Prime 1134479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (61, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2784011467 : Nat.Prime 2784011467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (409, 1), (1134479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p1134479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11993521399837 : Nat.Prime 11993521399837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (359, 1), (2784011467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2784011467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_239.C2
namespace Lp3_5_23_73_239
theorem r947 : Closed 6019215 6031872 947 := by
  apply close_record _ _ _ [(3, 2), (553217887, 1), (6532724833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p553217887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p6532724833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 6019215 6031872 953 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37549, 1), (7497864453301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p37549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p7497864453301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 6019215 6031872 977 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (24235129, 1), (617611517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p24235129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p617611517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 6019215 6031872 983 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (118457, 1), (2528776152887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p118457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2528776152887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 6019215 6031872 997 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (16902299, 1), (874558549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p16902299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p874558549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 6019215 6031872 1009 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (911, 1), (71171, 1), (43078237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p71171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p43078237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 6019215 6031872 1019 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3196099, 1), (35387467081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3196099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p35387467081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 6019215 6031872 1033 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2333, 1), (292727, 1), (203137577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p292727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p203137577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 6019215 6031872 1039 := by
  apply close_record _ _ _ [(3, 2), (2011, 1), (93383, 1), (23167676071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p93383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p23167676071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 6019215 6031872 1049 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (1078489, 1), (6708262369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p1078489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p6708262369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 6019215 6031872 1063 := by
  apply close_record _ _ _ [(3, 2), (2769601, 1), (1644334002947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p2769601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p1644334002947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 6019215 6031872 1069 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (3036077412346309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3036077412346309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 6019215 6031872 1087 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (366324091067811047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p366324091067811047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 6019215 6031872 1093 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (130133928319360421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p130133928319360421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 6019215 6031872 1097 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (156460585660690291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p156460585660690291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 6019215 6031872 1103 := by
  apply close_record _ _ _ [(3, 2), (57901, 1), (84687732760087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p57901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p84687732760087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 6019215 6031872 1109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (379, 1), (1006093186660759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p1006093186660759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 6019215 6031872 1117 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (173407881872729029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p173407881872729029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 6019215 6031872 1123 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (6869, 1), (13099, 1), (548470399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p13099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p548470399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 6019215 6031872 1129 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (109, 1), (227, 1), (20101, 1), (154172773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p20101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p154172773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 6019215 6031872 1153 := by
  apply close_record _ _ _ [(3, 2), (272369, 1), (19673135071573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p272369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p19673135071573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 6019215 6031872 1163 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (50015982975144883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p50015982975144883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 6019215 6031872 1187 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (139, 1), (167, 1), (284093, 1), (66244483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p284093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p66244483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 6019215 6031872 1193 := by
  apply close_record _ _ _ [(3, 2), (478321, 1), (11993521399837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p478321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_239.C2.p11993521399837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_239
end Zelinsky.Eight
