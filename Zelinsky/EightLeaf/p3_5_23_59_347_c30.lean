import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C30
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p426913 : Nat.Prime 426913 := by norm_num

theorem p440574217 : Nat.Prime 440574217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (426913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p426913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2643445303 : Nat.Prime 2643445303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (440574217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p440574217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p18397 : Nat.Prime 18397 := by norm_num

theorem p181628393047 : Nat.Prime 181628393047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (67, 1), (599, 1), (18397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p18397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p547241 : Nat.Prime 547241 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p782839 : Nat.Prime 782839 := by norm_num

theorem p681069931 : Nat.Prime 681069931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (782839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p782839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47706801934127489 : Nat.Prime 47706801934127489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (547241, 1), (681069931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p547241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p681069931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6245488268404366094947 : Nat.Prime 6245488268404366094947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (1039, 1), (47706801934127489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p47706801934127489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p722317 : Nat.Prime 722317 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p1061561731 : Nat.Prime 1061561731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (373, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p4993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2083548655265147045113 : Nat.Prime 2083548655265147045113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (43, 1), (2633, 1), (722317, 1), (1061561731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p722317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p1061561731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p40939 : Nat.Prime 40939 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p119089 : Nat.Prime 119089 := by norm_num

theorem p145050403 : Nat.Prime 145050403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (119089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p119089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140698890911 : Nat.Prime 140698890911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (97, 1), (145050403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p145050403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345604313700325741 : Nat.Prime 345604313700325741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (40939, 1), (140698890911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p40939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p140698890911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9676920783609120749 : Nat.Prime 9676920783609120749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (345604313700325741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p345604313700325741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p465989 : Nat.Prime 465989 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p48647 : Nat.Prime 48647 := by norm_num

theorem p109392412481647 : Nat.Prime 109392412481647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 2), (229, 1), (809, 1), (48647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p48647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p970063 : Nat.Prime 970063 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p40491343 : Nat.Prime 40491343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (173, 1), (13003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p13003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p31768031 : Nat.Prime 31768031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (11069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p11069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p147905209 : Nat.Prime 147905209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (11, 1), (43, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p591620837 : Nat.Prime 591620837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (147905209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p147905209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29581041851 : Nat.Prime 29581041851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (591620837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p591620837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190391 : Nat.Prime 190391 := by norm_num

theorem p17135191 : Nat.Prime 17135191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (190391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p190391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308433439 : Nat.Prime 308433439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17135191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p17135191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p781117 : Nat.Prime 781117 := by norm_num

theorem p6784563549241 : Nat.Prime 6784563549241 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 2), (5, 1), (23, 1), (1049, 1), (781117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p781117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p581411 : Nat.Prime 581411 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p36307049 : Nat.Prime 36307049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (307, 1), (14783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p14783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72614099 : Nat.Prime 72614099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36307049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p36307049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p145228199 : Nat.Prime 145228199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (72614099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p72614099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p290456399 : Nat.Prime 290456399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (145228199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p145228199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p1283237 : Nat.Prime 1283237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p6053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p59729 : Nat.Prime 59729 := by norm_num

theorem p22338647 : Nat.Prime 22338647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (59729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p59729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1742414467 : Nat.Prime 1742414467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (22338647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p22338647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104388050717971 : Nat.Prime 104388050717971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1997, 1), (1742414467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p1742414467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p863917 : Nat.Prime 863917 := by norm_num

theorem p41468017 : Nat.Prime 41468017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (863917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p863917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p30277831 : Nat.Prime 30277831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (19, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p363333973 : Nat.Prime 363333973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (30277831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p30277831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p150959 : Nat.Prime 150959 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p1797911 : Nat.Prime 1797911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (7817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p7817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6148855621 : Nat.Prime 6148855621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (1797911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p1797911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p280507 : Nat.Prime 280507 := by norm_num

theorem p111080773 : Nat.Prime 111080773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (280507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p280507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p4474441 : Nat.Prime 4474441 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 4), (5, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3158955347 : Nat.Prime 3158955347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353, 1), (4474441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p4474441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p22453 : Nat.Prime 22453 := by norm_num

theorem p2514737 : Nat.Prime 2514737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (22453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p22453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p253721053 : Nat.Prime 253721053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13, 2), (13901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p13901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20805126347 : Nat.Prime 20805126347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (253721053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p253721053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2670948109 : Nat.Prime 2670948109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (503, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p14119801 : Nat.Prime 14119801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (101, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p788308489831 : Nat.Prime 788308489831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1861, 1), (14119801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p14119801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p28463 : Nat.Prime 28463 := by norm_num

theorem p116299819 : Nat.Prime 116299819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (227, 1), (28463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p28463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p1191160121 : Nat.Prime 1191160121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (113, 1), (8501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p8501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p49261 : Nat.Prime 49261 := by norm_num

theorem p2117215519996000691821 : Nat.Prime 2117215519996000691821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (71, 1), (277, 1), (281, 1), (349, 1), (3121, 1), (49261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p49261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81083 : Nat.Prime 81083 := by norm_num

theorem p157141 : Nat.Prime 157141 := by norm_num

theorem p1571411 : Nat.Prime 1571411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (157141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p157141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p49901209681 : Nat.Prime 49901209681 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (2503, 1), (11867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p11867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18803 : Nat.Prime 18803 := by norm_num

theorem p3083693 : Nat.Prime 3083693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (18803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p18803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5057256521 : Nat.Prime 5057256521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (3083693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3083693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p30824377 : Nat.Prime 30824377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (53, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184946263 : Nat.Prime 184946263 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (30824377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p30824377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1258004480927 : Nat.Prime 1258004480927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (179, 1), (184946263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p184946263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337919 : Nat.Prime 337919 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p323131 : Nat.Prime 323131 := by norm_num

theorem p9300699607123 : Nat.Prime 9300699607123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (19, 1), (1093, 1), (323131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p323131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p490289765244145937773 : Nat.Prime 490289765244145937773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (337919, 1), (9300699607123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p337919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p9300699607123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p30139 : Nat.Prime 30139 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p72161 : Nat.Prime 72161 := by norm_num

theorem p392411519 : Nat.Prime 392411519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2719, 1), (72161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p72161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89821 : Nat.Prime 89821 := by norm_num

theorem p73141 : Nat.Prime 73141 := by norm_num

theorem p2925641 : Nat.Prime 2925641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (73141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p73141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5851283 : Nat.Prime 5851283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2925641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2925641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79537 : Nat.Prime 79537 := by norm_num

theorem p3181481 : Nat.Prime 3181481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (79537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p79537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311785139 : Nat.Prime 311785139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (3181481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3181481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73757 : Nat.Prime 73757 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p7530119 : Nat.Prime 7530119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (71, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p12708127 : Nat.Prime 12708127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (229, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28899499990288127 : Nat.Prime 28899499990288127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (7530119, 1), (12708127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p7530119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p12708127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p115021211 : Nat.Prime 115021211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1889, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p6089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p3862581197 : Nat.Prime 3862581197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (653, 1), (9419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p9419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2148532116558025626013 : Nat.Prime 2148532116558025626013 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (115021211, 1), (3862581197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p115021211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3862581197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C30
namespace Lp3_5_23_59_347
theorem r19373 : Closed 7063185 7063936 19373 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (2643445303, 1), (181628393047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2643445303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p181628393047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19379 : Closed 7063185 7063936 19379 := by
  apply close_record _ _ _ [(3, 1), (6245488268404366094947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p6245488268404366094947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19387 : Closed 7063185 7063936 19387 := by
  apply close_record _ _ _ [(3, 2), (2083548655265147045113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2083548655265147045113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19403 : Closed 7063185 7063936 19403 := by
  apply close_record _ _ _ [(3, 1), (647, 1), (9676920783609120749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p9676920783609120749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19417 : Closed 7063185 7063936 19417 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (465989, 1), (109392412481647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p465989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p109392412481647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19423 : Closed 7063185 7063936 19423 := by
  apply close_record _ _ _ [(3, 2), (127, 2), (3301, 1), (970063, 1), (40491343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p970063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p40491343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19427 : Closed 7063185 7063936 19427 := by
  apply close_record _ _ _ [(3, 1), (6679, 1), (31768031, 1), (29581041851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p31768031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p29581041851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19429 : Closed 7063185 7063936 19429 := by
  apply close_record _ _ _ [(3, 2), (308433439, 1), (6784563549241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p308433439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p6784563549241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19447 : Closed 7063185 7063936 19447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109, 1), (8761, 1), (581411, 1), (290456399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p8761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p581411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p290456399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19457 : Closed 7063185 7063936 19457 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (1283237, 1), (104388050717971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p1283237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p104388050717971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19463 : Closed 7063185 7063936 19463 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (1319, 1), (41468017, 1), (363333973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p41468017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p363333973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19469 : Closed 7063185 7063936 19469 := by
  apply close_record _ _ _ [(3, 1), (2029, 1), (3347, 1), (150959, 1), (6148855621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p150959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p6148855621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19477 : Closed 7063185 7063936 19477 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (461, 1), (111080773, 1), (3158955347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p111080773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3158955347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19483 : Closed 7063185 7063936 19483 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1087, 1), (2514737, 1), (20805126347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2514737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p20805126347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19489 : Closed 7063185 7063936 19489 := by
  apply close_record _ _ _ [(3, 2), (2670948109, 1), (788308489831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2670948109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p788308489831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19507 : Closed 7063185 7063936 19507 := by
  apply close_record _ _ _ [(3, 2), (15227, 1), (116299819, 1), (1191160121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p15227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p116299819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p1191160121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19543 : Closed 7063185 7063936 19543 := by
  apply close_record _ _ _ [(3, 2), (2117215519996000691821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2117215519996000691821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19553 : Closed 7063185 7063936 19553 := by
  apply close_record _ _ _ [(3, 1), (81083, 1), (1571411, 1), (49901209681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p81083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p1571411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p49901209681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19559 : Closed 7063185 7063936 19559 := by
  apply close_record _ _ _ [(3, 1), (5057256521, 1), (1258004480927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5057256521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p1258004480927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19577 : Closed 7063185 7063936 19577 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (490289765244145937773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p490289765244145937773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19583 : Closed 7063185 7063936 19583 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (1249, 1), (4451, 1), (30139, 1), (392411519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p30139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p392411519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19603 : Closed 7063185 7063936 19603 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89821, 1), (5851283, 1), (311785139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p89821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p5851283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p311785139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19609 : Closed 7063185 7063936 19609 := by
  apply close_record _ _ _ [(3, 2), (73757, 1), (28899499990288127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p73757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p28899499990288127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19687 : Closed 7063185 7063936 19687 := by
  apply close_record _ _ _ [(3, 2), (2148532116558025626013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C30.p2148532116558025626013, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
