import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_787.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p105983 : Nat.Prime 105983 := by norm_num

theorem p5723083 : Nat.Prime 5723083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (105983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p105983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p9892403 : Nat.Prime 9892403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (22381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p22381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p501208490399 : Nat.Prime 501208490399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 2), (11, 1), (47, 1), (9892403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p9892403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12029003769577 : Nat.Prime 12029003769577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (501208490399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p501208490399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p192323 : Nat.Prime 192323 := by norm_num

theorem p289273 : Nat.Prime 289273 := by norm_num

theorem p715217886522392917 : Nat.Prime 715217886522392917 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (3583, 1), (192323, 1), (289273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p192323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p289273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p3466471 : Nat.Prime 3466471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p46058012717 : Nat.Prime 46058012717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (103, 1), (1213, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p4007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p165311 : Nat.Prime 165311 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p23552911 : Nat.Prime 23552911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (83, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186890652975409 : Nat.Prime 186890652975409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (165311, 1), (23552911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p165311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p23552911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p31932473 : Nat.Prime 31932473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (103, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71529292055882761981 : Nat.Prime 71529292055882761981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (19, 1), (53, 1), (947, 1), (3559, 1), (31932473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p31932473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1729709 : Nat.Prime 1729709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (53, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11986883371 : Nat.Prime 11986883371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (1729709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p1729709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p274993 : Nat.Prime 274993 := by norm_num

theorem p19799497 : Nat.Prime 19799497 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (274993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p274993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p857065427 : Nat.Prime 857065427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5059, 1), (12101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p12101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20569570249 : Nat.Prime 20569570249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (857065427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p857065427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2921729 : Nat.Prime 2921729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (101, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p454943 : Nat.Prime 454943 := by norm_num

theorem p2509465589 : Nat.Prime 2509465589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (197, 1), (454943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p454943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1099867 : Nat.Prime 1099867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p67523627555413 : Nat.Prime 67523627555413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (157, 1), (739, 1), (2437, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1125581 : Nat.Prime 1125581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (167, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p67103 : Nat.Prime 67103 := by norm_num

theorem p800879270623 : Nat.Prime 800879270623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (20507, 1), (67103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p20507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p67103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p16453 : Nat.Prime 16453 := by norm_num

theorem p675601 : Nat.Prime 675601 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p101459903 : Nat.Prime 101459903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5099, 1), (9949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p9949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p50329 : Nat.Prime 50329 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p126257 : Nat.Prime 126257 := by norm_num

theorem p12120673 : Nat.Prime 12120673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (126257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p126257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17211355661 : Nat.Prime 17211355661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (12120673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p12120673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43291 : Nat.Prime 43291 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p386647 : Nat.Prime 386647 := by norm_num

theorem p6595424527 : Nat.Prime 6595424527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2843, 1), (386647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p386647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1823568927470231 : Nat.Prime 1823568927470231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (43, 1), (643, 1), (6595424527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p6595424527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p81357754703 : Nat.Prime 81357754703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (229, 1), (1979, 1), (12823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p12823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p2721431 : Nat.Prime 2721431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (71, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p338093893 : Nat.Prime 338093893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (107, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196094457941 : Nat.Prime 196094457941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (338093893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p338093893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1869551 : Nat.Prime 1869551 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 2), (139, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37391021 : Nat.Prime 37391021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1869551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p1869551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111409 : Nat.Prime 111409 := by norm_num

theorem p1550813281 : Nat.Prime 1550813281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (29, 1), (111409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p111409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p17293201 : Nat.Prime 17293201 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 2), (14411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p14411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p71630219 : Nat.Prime 71630219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (503, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p6473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101141869229 : Nat.Prime 101141869229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (71630219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p71630219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1293317 : Nat.Prime 1293317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p47251 : Nat.Prime 47251 := by norm_num

theorem p707347471 : Nat.Prime 707347471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (499, 1), (47251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p47251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8488169653 : Nat.Prime 8488169653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (707347471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p707347471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p458361161263 : Nat.Prime 458361161263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (8488169653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p8488169653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p1434911 : Nat.Prime 1434911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43, 1), (47, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19889 : Nat.Prime 19889 := by norm_num

theorem p1520951609 : Nat.Prime 1520951609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (79, 1), (19889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p19889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83373198279661165399 : Nat.Prime 83373198279661165399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6367, 1), (1434911, 1), (1520951609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p1434911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p1520951609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p21589 : Nat.Prime 21589 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p51427 : Nat.Prime 51427 := by norm_num

theorem p139121 : Nat.Prime 139121 := by norm_num

theorem p5680733079599 : Nat.Prime 5680733079599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (397, 1), (51427, 1), (139121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p51427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p139121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7694195713 : Nat.Prime 7694195713 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 1), (7, 1), (43, 1), (53, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p583801 : Nat.Prime 583801 := by norm_num

theorem p11142425887 : Nat.Prime 11142425887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3181, 1), (583801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p583801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_787.C3
namespace Lp3_5_23_59_787
theorem r1553 : Closed 16019385 16046976 1553 := by
  apply close_record _ _ _ [(3, 2), (5723083, 1), (12029003769577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p5723083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p12029003769577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 16019385 16046976 1559 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (715217886522392917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p715217886522392917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 16019385 16046976 1567 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (3466471, 1), (46058012717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3466471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p46058012717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 16019385 16046976 1579 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1933, 1), (186890652975409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p186890652975409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 16019385 16046976 1583 := by
  apply close_record _ _ _ [(3, 2), (71529292055882761981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p71529292055882761981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1597 : Closed 16019385 16046976 1597 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (1871, 1), (2927, 1), (11986883371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p11986883371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 16019385 16046976 1607 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (19799497, 1), (20569570249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p19799497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p20569570249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 16019385 16046976 1609 := by
  apply close_record _ _ _ [(3, 2), (10079, 1), (2921729, 1), (2509465589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2921729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2509465589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 16019385 16046976 1613 := by
  apply close_record _ _ _ [(3, 2), (1099867, 1), (67523627555413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p1099867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p67523627555413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 16019385 16046976 1619 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1125581, 1), (800879270623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p1125581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p800879270623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 16019385 16046976 1627 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (16453, 1), (675601, 1), (101459903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p16453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p675601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p101459903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 16019385 16046976 1637 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (379, 1), (50329, 1), (17211355661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p50329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p17211355661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 16019385 16046976 1663 := by
  apply close_record _ _ _ [(3, 2), (43291, 1), (1823568927470231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p43291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p1823568927470231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 16019385 16046976 1667 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1811, 1), (5227, 1), (81357754703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p81357754703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 16019385 16046976 1669 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (2721431, 1), (196094457941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p2721431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p196094457941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 16019385 16046976 1693 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (37391021, 1), (1550813281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p37391021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p1550813281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 16019385 16046976 1697 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (17293201, 1), (101141869229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p17293201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p101141869229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 16019385 16046976 1699 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1293317, 1), (458361161263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p1293317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p458361161263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 16019385 16046976 1709 := by
  apply close_record _ _ _ [(3, 2), (83373198279661165399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p83373198279661165399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1723 : Closed 16019385 16046976 1723 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (21589, 1), (5680733079599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p21589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p5680733079599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 16019385 16046976 1733 := by
  apply close_record _ _ _ [(3, 2), (7694195713, 1), (11142425887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p7694195713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C3.p11142425887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_787
end Zelinsky.Eight
