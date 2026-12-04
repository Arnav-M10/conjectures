import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3319.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p19841 : Nat.Prime 19841 := by norm_num

theorem p26229803 : Nat.Prime 26229803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (661, 1), (19841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p19841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p213917261 : Nat.Prime 213917261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (43, 1), (251, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1711338089 : Nat.Prime 1711338089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (213917261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p213917261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p172352281619369 : Nat.Prime 172352281619369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12589, 1), (1711338089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p12589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p1711338089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p32987 : Nat.Prime 32987 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p285031 : Nat.Prime 285031 := by norm_num

theorem p22457592491 : Nat.Prime 22457592491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7879, 1), (285031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p285031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4537108961249254838713 : Nat.Prime 4537108961249254838713 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (11, 2), (19, 1), (37, 1), (32987, 1), (22457592491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p32987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p22457592491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264071 : Nat.Prime 264071 := by norm_num

theorem p2112569 : Nat.Prime 2112569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (264071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p264071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2045629 : Nat.Prime 2045629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5682757363 : Nat.Prime 5682757363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (463, 1), (2045629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2045629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2165778389642383 : Nat.Prime 2165778389642383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (31, 1), (683, 1), (5682757363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p5682757363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57287 : Nat.Prime 57287 := by norm_num

theorem p668243 : Nat.Prime 668243 := by norm_num

theorem p1336487 : Nat.Prime 1336487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (668243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p668243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p32397091 : Nat.Prime 32397091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p5167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p495851 : Nat.Prime 495851 := by norm_num

theorem p23800849 : Nat.Prime 23800849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (495851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p495851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13804492421 : Nat.Prime 13804492421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (23800849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p23800849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p241663 : Nat.Prime 241663 := by norm_num

theorem p1449979 : Nat.Prime 1449979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p241663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337415913217 : Nat.Prime 337415913217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (101, 1), (1449979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p1449979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p93139 : Nat.Prime 93139 := by norm_num

theorem p29618203 : Nat.Prime 29618203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (93139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p93139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177709219 : Nat.Prime 177709219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29618203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p29618203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p20030154127 : Nat.Prime 20030154127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (193, 1), (1723, 1), (10039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p10039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p22453 : Nat.Prime 22453 := by norm_num

theorem p255209 : Nat.Prime 255209 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p45413 : Nat.Prime 45413 := by norm_num

theorem p2543129 : Nat.Prime 2543129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (45413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p45413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94849 : Nat.Prime 94849 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p26777 : Nat.Prime 26777 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p1056323 : Nat.Prime 1056323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p7883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p598570576468303 : Nat.Prime 598570576468303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3527, 1), (26777, 1), (1056323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p26777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p1056323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50279928423337453 : Nat.Prime 50279928423337453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (598570576468303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p598570576468303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p137131 : Nat.Prime 137131 := by norm_num

theorem p49092899 : Nat.Prime 49092899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (137131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p137131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2285683246081 : Nat.Prime 2285683246081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 10), (3, 4), (5, 1), (13, 1), (353, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p83497 : Nat.Prime 83497 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3825683 : Nat.Prime 3825683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (109, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7676857 : Nat.Prime 7676857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 5), (11, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14713451234500101043 : Nat.Prime 14713451234500101043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83497, 1), (3825683, 1), (7676857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p83497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3825683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p7676857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44381 : Nat.Prime 44381 := by norm_num

theorem p339907 : Nat.Prime 339907 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p324338136943 : Nat.Prime 324338136943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (109, 1), (157, 1), (613, 1), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p5153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p107741 : Nat.Prime 107741 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p829177 : Nat.Prime 829177 := by norm_num

theorem p30853676171 : Nat.Prime 30853676171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 2), (829177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p829177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p3327403 : Nat.Prime 3327403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p1770539 : Nat.Prime 1770539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (11497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p11497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3541079 : Nat.Prime 3541079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1770539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p1770539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4921126132254227487091 : Nat.Prime 4921126132254227487091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (1171, 1), (1321, 1), (3327403, 1), (3541079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3327403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3541079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p75277 : Nat.Prime 75277 := by norm_num

theorem p1354987 : Nat.Prime 1354987 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (75277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p75277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67577 : Nat.Prime 67577 := by norm_num

theorem p8649857 : Nat.Prime 8649857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (67577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p67577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43271878461083429 : Nat.Prime 43271878461083429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (71, 1), (1354987, 1), (8649857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p1354987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p8649857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p473167 : Nat.Prime 473167 := by norm_num

theorem p33121691 : Nat.Prime 33121691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (473167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p473167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66243383 : Nat.Prime 66243383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (33121691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p33121691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p4500327721 : Nat.Prime 4500327721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17, 1), (89, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126943 : Nat.Prime 126943 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p1548947 : Nat.Prime 1548947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (43, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40272623 : Nat.Prime 40272623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1548947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p1548947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40120016822032657 : Nat.Prime 40120016822032657 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (67, 1), (101, 1), (3067, 1), (40272623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p40272623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p438623 : Nat.Prime 438623 := by norm_num

theorem p15790429 : Nat.Prime 15790429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (438623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p438623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p588949 : Nat.Prime 588949 := by norm_num

theorem p17668471 : Nat.Prime 17668471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (588949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p588949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p18275507 : Nat.Prime 18275507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1031, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p8863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p16666147 : Nat.Prime 16666147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (349, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p21563 : Nat.Prime 21563 := by norm_num

theorem p152021608183 : Nat.Prime 152021608183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 2), (233, 1), (21563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p21563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p42463 : Nat.Prime 42463 := by norm_num

theorem p6648775605523 : Nat.Prime 6648775605523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (61, 1), (2417, 1), (42463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p42463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p679252213411440727 : Nat.Prime 679252213411440727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17027, 1), (6648775605523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p17027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p6648775605523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p44101 : Nat.Prime 44101 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p183511 : Nat.Prime 183511 := by norm_num

theorem p2936177 : Nat.Prime 2936177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (183511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p183511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157197185162497 : Nat.Prime 157197185162497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (19, 1), (1223, 1), (2936177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2936177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p67343 : Nat.Prime 67343 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p4828073 : Nat.Prime 4828073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p6781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1671854042840539 : Nat.Prime 1671854042840539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (857, 1), (67343, 1), (4828073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p67343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p4828073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11692947175626729767 : Nat.Prime 11692947175626729767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (269, 1), (1671854042840539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p1671854042840539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p42899 : Nat.Prime 42899 := by norm_num

theorem p1014749 : Nat.Prime 1014749 := by norm_num

theorem p2029499 : Nat.Prime 2029499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1014749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p1014749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p575359 : Nat.Prime 575359 := by norm_num

theorem p6904309 : Nat.Prime 6904309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (575359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p575359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p2156393 : Nat.Prime 2156393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p5501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1750991117 : Nat.Prime 1750991117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (2156393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2156393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10589994275617 : Nat.Prime 10589994275617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (7, 1), (1750991117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p1750991117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p696249763644715283 : Nat.Prime 696249763644715283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (463, 1), (10589994275617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p10589994275617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1847421181 : Nat.Prime 1847421181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (23, 1), (113, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52099845219641591 : Nat.Prime 52099845219641591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (379, 1), (1063, 1), (1847421181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p1847421181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3319.C0
namespace Lp3_5_23_53_3319
theorem r3323 : Closed 60687915 60732672 3323 := by
  apply close_record _ _ _ [(3, 2), (26229803, 1), (172352281619369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p26229803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p172352281619369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 60687915 60732672 3329 := by
  apply close_record _ _ _ [(3, 2), (4537108961249254838713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p4537108961249254838713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3343 : Closed 60687915 60732672 3343 := by
  apply close_record _ _ _ [(3, 2), (2112569, 1), (2165778389642383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2112569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2165778389642383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 60687915 60732672 3347 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (57287, 1), (1336487, 1), (32397091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p57287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p1336487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p32397091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 60687915 60732672 3373 := by
  apply close_record _ _ _ [(3, 2), (13804492421, 1), (337415913217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p13804492421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p337415913217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 60687915 60732672 3389 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (177709219, 1), (20030154127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p177709219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p20030154127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 60687915 60732672 3407 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3929, 1), (22453, 1), (255209, 1), (2543129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p22453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p255209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2543129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 60687915 60732672 3413 := by
  apply close_record _ _ _ [(3, 2), (94849, 1), (50279928423337453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p94849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p50279928423337453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 60687915 60732672 3433 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (49092899, 1), (2285683246081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p49092899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2285683246081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 60687915 60732672 3449 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (14713451234500101043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p14713451234500101043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 60687915 60732672 3457 := by
  apply close_record _ _ _ [(3, 2), (44381, 1), (339907, 1), (324338136943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p44381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p339907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p324338136943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 60687915 60732672 3463 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (283, 1), (307, 1), (107741, 1), (30853676171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p107741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p30853676171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 60687915 60732672 3467 := by
  apply close_record _ _ _ [(3, 2), (4921126132254227487091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p4921126132254227487091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3469 : Closed 60687915 60732672 3469 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2777, 1), (43271878461083429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p43271878461083429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 60687915 60732672 3517 := by
  apply close_record _ _ _ [(3, 2), (16987, 1), (66243383, 1), (4500327721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p16987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p66243383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p4500327721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 60687915 60732672 3527 := by
  apply close_record _ _ _ [(3, 2), (126943, 1), (40120016822032657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p126943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p40120016822032657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 60687915 60732672 3529 := by
  apply close_record _ _ _ [(3, 2), (15790429, 1), (17668471, 1), (18275507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p15790429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p17668471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p18275507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 60687915 60732672 3533 := by
  apply close_record _ _ _ [(3, 2), (2017, 1), (16666147, 1), (152021608183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p16666147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p152021608183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 60687915 60732672 3539 := by
  apply close_record _ _ _ [(3, 2), (7549, 1), (679252213411440727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p679252213411440727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 60687915 60732672 3547 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (44101, 1), (157197185162497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p44101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p157197185162497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 60687915 60732672 3557 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (11692947175626729767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p11692947175626729767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 60687915 60732672 3559 := by
  apply close_record _ _ _ [(3, 2), (8627, 1), (42899, 1), (2029499, 1), (6904309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p8627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p42899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p2029499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p6904309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 60687915 60732672 3583 := by
  apply close_record _ _ _ [(3, 2), (7549, 1), (696249763644715283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p696249763644715283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 60687915 60732672 3593 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (443, 1), (52099845219641591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3319.C0.p52099845219641591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3319
end Zelinsky.Eight
