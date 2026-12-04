import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C312
theorem p3 : Nat.Prime 3 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p34963 : Nat.Prime 34963 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p46511 : Nat.Prime 46511 := by norm_num

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p29641 : Nat.Prime 29641 := by norm_num

theorem p3134180059 : Nat.Prime 3134180059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17623, 1), (29641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p17623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p29641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291547697448299 : Nat.Prime 291547697448299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (46511, 1), (3134180059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p46511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3134180059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3498572369379589 : Nat.Prime 3498572369379589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (291547697448299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p291547697448299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p995399 : Nat.Prime 995399 := by norm_num

theorem p69767 : Nat.Prime 69767 := by norm_num

theorem p3488351 : Nat.Prime 3488351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (69767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p69767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10237990928463903016091 : Nat.Prime 10237990928463903016091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (251, 1), (4093, 1), (995399, 1), (3488351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p995399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3488351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p1557991 : Nat.Prime 1557991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p29383 : Nat.Prime 29383 := by norm_num

theorem p400109 : Nat.Prime 400109 := by norm_num

theorem p86644688245391 : Nat.Prime 86644688245391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (67, 1), (29383, 1), (400109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p29383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p400109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40429 : Nat.Prime 40429 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p195393421 : Nat.Prime 195393421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (71, 1), (15289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p15289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p509482651879 : Nat.Prime 509482651879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (977, 1), (4943, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p33997 : Nat.Prime 33997 := by norm_num

theorem p98523307 : Nat.Prime 98523307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (33997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p33997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p42937 : Nat.Prime 42937 := by norm_num

theorem p2576221 : Nat.Prime 2576221 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (42937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p42937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13619507671712611 : Nat.Prime 13619507671712611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1), (479, 1), (997, 1), (2576221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2576221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p43717 : Nat.Prime 43717 := by norm_num

theorem p1224077 : Nat.Prime 1224077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p43717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p618582415643 : Nat.Prime 618582415643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (6829, 1), (1224077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p1224077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p6512053 : Nat.Prime 6512053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (127, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p4273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299554439 : Nat.Prime 299554439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (6512053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p6512053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599108879 : Nat.Prime 599108879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (299554439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p299554439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1198217759 : Nat.Prime 1198217759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (599108879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p599108879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6508718866889 : Nat.Prime 6508718866889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (97, 1), (1198217759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p1198217759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p62927 : Nat.Prime 62927 := by norm_num

theorem p140269 : Nat.Prime 140269 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p1525357 : Nat.Prime 1525357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p6053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15253571 : Nat.Prime 15253571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1525357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p1525357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30507143 : Nat.Prime 30507143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15253571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p15253571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1086918436132619 : Nat.Prime 1086918436132619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (140269, 1), (30507143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p140269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p30507143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p11988887 : Nat.Prime 11988887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p5018591 : Nat.Prime 5018591 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (31, 1), (16189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p16189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p20217931 : Nat.Prime 20217931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (29, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p930024827 : Nat.Prime 930024827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (20217931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p20217931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28004485359352543 : Nat.Prime 28004485359352543 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5018591, 1), (930024827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5018591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p930024827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4028911325597184374275693 : Nat.Prime 4028911325597184374275693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11988887, 1), (28004485359352543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p11988887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p28004485359352543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p76543 : Nat.Prime 76543 := by norm_num

theorem p63786802879 : Nat.Prime 63786802879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (691, 1), (76543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p76543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86485336683492151 : Nat.Prime 86485336683492151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (23, 1), (131, 1), (63786802879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p63786802879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p49807 : Nat.Prime 49807 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p417751 : Nat.Prime 417751 := by norm_num

theorem p157074377 : Nat.Prime 157074377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (417751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p417751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2914084681442021 : Nat.Prime 2914084681442021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (31, 1), (1301, 1), (157074377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p157074377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p46381 : Nat.Prime 46381 := by norm_num

theorem p480517 : Nat.Prime 480517 := by norm_num

theorem p109897 : Nat.Prime 109897 := by norm_num

theorem p139309 : Nat.Prime 139309 := by norm_num

theorem p336812105807 : Nat.Prime 336812105807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (109897, 1), (139309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p109897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p139309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p642973 : Nat.Prime 642973 := by norm_num

theorem p20481261943 : Nat.Prime 20481261943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5309, 1), (642973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p642973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1556575907669 : Nat.Prime 1556575907669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (20481261943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p20481261943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281895896878855901 : Nat.Prime 281895896878855901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1811, 1), (1556575907669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p1556575907669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57271 : Nat.Prime 57271 := by norm_num

theorem p8610001 : Nat.Prime 8610001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 4), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p34549 : Nat.Prime 34549 := by norm_num

theorem p221001937633 : Nat.Prime 221001937633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (7, 1), (19, 1), (167, 1), (34549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p34549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p863899 : Nat.Prime 863899 := by norm_num

theorem p203773 : Nat.Prime 203773 := by norm_num

theorem p720653 : Nat.Prime 720653 := by norm_num

theorem p293699247539 : Nat.Prime 293699247539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (203773, 1), (720653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p203773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p720653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p47599 : Nat.Prime 47599 := by norm_num

theorem p26560243 : Nat.Prime 26560243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (47599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p47599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159361459 : Nat.Prime 159361459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (26560243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p26560243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52711 : Nat.Prime 52711 := by norm_num

theorem p169729421 : Nat.Prime 169729421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (52711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p52711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2036753053 : Nat.Prime 2036753053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (169729421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p169729421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8147012213 : Nat.Prime 8147012213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2036753053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2036753053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p484129 : Nat.Prime 484129 := by norm_num

theorem p132709 : Nat.Prime 132709 := by norm_num

theorem p138548197 : Nat.Prime 138548197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (132709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p132709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4033384338451320467943721 : Nat.Prime 4033384338451320467943721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (41, 1), (499, 1), (3499, 1), (484129, 1), (138548197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p484129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p138548197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p68611 : Nat.Prime 68611 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p393181 : Nat.Prime 393181 := by norm_num

theorem p1552129965583 : Nat.Prime 1552129965583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (193, 1), (487, 1), (393181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p393181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98387353489468497447293 : Nat.Prime 98387353489468497447293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (109, 1), (163, 1), (68611, 1), (1552129965583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p68611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p1552129965583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p48720159749 : Nat.Prime 48720159749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (137, 1), (911, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p7507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p22739 : Nat.Prime 22739 := by norm_num

theorem p210722585869 : Nat.Prime 210722585869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (4363, 1), (22739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p22739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p26097661 : Nat.Prime 26097661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (31, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p116507 : Nat.Prime 116507 := by norm_num

theorem p1161108763 : Nat.Prime 1161108763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (151, 1), (116507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p116507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p143687 : Nat.Prime 143687 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p42391 : Nat.Prime 42391 := by norm_num

theorem p125269 : Nat.Prime 125269 := by norm_num

theorem p2821849962651527 : Nat.Prime 2821849962651527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (43, 1), (167, 1), (42391, 1), (125269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p42391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p125269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1310279 : Nat.Prime 1310279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (29, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p4383072275412881 : Nat.Prime 4383072275412881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (17, 1), (23, 1), (73, 1), (173, 1), (241, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p6577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p697379 : Nat.Prime 697379 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p1229329 : Nat.Prime 1229329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (8537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p8537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p84053 : Nat.Prime 84053 := by norm_num

theorem p31940141 : Nat.Prime 31940141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (19, 1), (84053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p84053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4709637670733 : Nat.Prime 4709637670733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (193, 1), (31940141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p31940141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p739393 : Nat.Prime 739393 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p971087759 : Nat.Prime 971087759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (97, 1), (109, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152091764814581 : Nat.Prime 152091764814581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (41, 1), (191, 1), (971087759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p971087759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p16069 : Nat.Prime 16069 := by norm_num

theorem p137873 : Nat.Prime 137873 := by norm_num

theorem p50393327354877053 : Nat.Prime 50393327354877053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (13, 1), (79, 1), (113, 1), (16069, 1), (137873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p16069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p137873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C312
namespace Lp3_5_23_53_977
theorem r194413 : Closed 17864445 17864704 194413 := by
  apply close_record _ _ _ [(3, 2), (10957, 1), (34963, 1), (3498572369379589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p34963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3498572369379589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r194479 : Closed 17864445 17864704 194479 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (10237990928463903016091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p10237990928463903016091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r194483 : Closed 17864445 17864704 194483 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (727, 1), (1557991, 1), (86644688245391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p1557991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p86644688245391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r194507 : Closed 17864445 17864704 194507 := by
  apply close_record _ _ _ [(3, 1), (40429, 1), (195393421, 1), (509482651879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p40429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p195393421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p509482651879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r194527 : Closed 17864445 17864704 194527 := by
  apply close_record _ _ _ [(3, 2), (98523307, 1), (13619507671712611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p98523307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p13619507671712611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r194543 : Closed 17864445 17864704 194543 := by
  apply close_record _ _ _ [(3, 1), (618582415643, 1), (6508718866889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p618582415643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p6508718866889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r194569 : Closed 17864445 17864704 194569 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1033, 1), (62927, 1), (1086918436132619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p62927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p1086918436132619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r194609 : Closed 17864445 17864704 194609 := by
  apply close_record _ _ _ [(3, 1), (4028911325597184374275693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p4028911325597184374275693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r194647 : Closed 17864445 17864704 194647 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (107, 1), (3541, 1), (86485336683492151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p86485336683492151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r194653 : Closed 17864445 17864704 194653 := by
  apply close_record _ _ _ [(3, 2), (9257, 1), (49807, 1), (2914084681442021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p49807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2914084681442021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r194659 : Closed 17864445 17864704 194659 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (46381, 1), (480517, 1), (336812105807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p46381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p480517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p336812105807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r194683 : Closed 17864445 17864704 194683 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (349, 1), (719, 1), (281895896878855901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p281895896878855901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r194687 : Closed 17864445 17864704 194687 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (57271, 1), (8610001, 1), (221001937633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p57271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p8610001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p221001937633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r194707 : Closed 17864445 17864704 194707 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (16007, 1), (863899, 1), (293699247539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p16007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p863899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p293699247539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r194713 : Closed 17864445 17864704 194713 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (3659, 1), (159361459, 1), (8147012213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p159361459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p8147012213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r194717 : Closed 17864445 17864704 194717 := by
  apply close_record _ _ _ [(3, 1), (4033384338451320467943721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p4033384338451320467943721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r194729 : Closed 17864445 17864704 194729 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (98387353489468497447293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p98387353489468497447293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r194749 : Closed 17864445 17864704 194749 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (48720159749, 1), (210722585869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p48720159749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p210722585869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r194767 : Closed 17864445 17864704 194767 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (127, 1), (709, 1), (26097661, 1), (1161108763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p26097661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p1161108763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r194809 : Closed 17864445 17864704 194809 := by
  apply close_record _ _ _ [(3, 2), (3319, 1), (143687, 1), (2821849962651527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p143687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p2821849962651527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r194813 : Closed 17864445 17864704 194813 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (1310279, 1), (4383072275412881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p1310279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p4383072275412881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r194819 : Closed 17864445 17864704 194819 := by
  apply close_record _ _ _ [(3, 1), (697379, 1), (1229329, 1), (4709637670733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p697379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p1229329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p4709637670733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r194827 : Closed 17864445 17864704 194827 := by
  apply close_record _ _ _ [(3, 2), (11969, 1), (739393, 1), (152091764814581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p11969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p739393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p152091764814581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r194839 : Closed 17864445 17864704 194839 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1061, 1), (1481, 1), (50393327354877053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C312.p50393327354877053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
