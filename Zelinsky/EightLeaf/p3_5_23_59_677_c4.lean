import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_677.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1224637 : Nat.Prime 1224637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (61, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56612519237 : Nat.Prime 56612519237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (127, 1), (1224637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p1224637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136322946322697 : Nat.Prime 136322946322697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (43, 1), (56612519237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p56612519237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1265029 : Nat.Prime 1265029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68311567 : Nat.Prime 68311567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1265029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p1265029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1454657 : Nat.Prime 1454657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (17, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81460793 : Nat.Prime 81460793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1454657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p1454657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18084296047 : Nat.Prime 18084296047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (81460793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p81460793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p52957 : Nat.Prime 52957 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p194729 : Nat.Prime 194729 := by norm_num

theorem p30767183 : Nat.Prime 30767183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (194729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p194729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1841477436917 : Nat.Prime 1841477436917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1151, 1), (30767183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p30767183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p60101 : Nat.Prime 60101 := by norm_num

theorem p64668677 : Nat.Prime 64668677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (60101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p60101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p3007811 : Nat.Prime 3007811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p649687177 : Nat.Prime 649687177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (3007811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3007811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p2657985653 : Nat.Prime 2657985653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (389, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p58701403 : Nat.Prime 58701403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (47, 1), (101, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69619863959 : Nat.Prime 69619863959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (593, 1), (58701403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p58701403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77687 : Nat.Prime 77687 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p30553 : Nat.Prime 30553 := by norm_num

theorem p1588757 : Nat.Prime 1588757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (30553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p30553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1739348921003 : Nat.Prime 1739348921003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (7109, 1), (1588757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p1588757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p807057899345393 : Nat.Prime 807057899345393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (1739348921003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p1739348921003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p46933 : Nat.Prime 46933 := by norm_num

theorem p11545519 : Nat.Prime 11545519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (46933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p46933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p29610601 : Nat.Prime 29610601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (17, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34407518363 : Nat.Prime 34407518363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (29610601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p29610601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p140473 : Nat.Prime 140473 := by norm_num

theorem p8207977662123611 : Nat.Prime 8207977662123611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (461, 1), (743, 1), (2437, 1), (140473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p140473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p36109 : Nat.Prime 36109 := by norm_num

theorem p398357 : Nat.Prime 398357 := by norm_num

theorem p435641 : Nat.Prime 435641 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p130057 : Nat.Prime 130057 := by norm_num

theorem p1300571 : Nat.Prime 1300571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (130057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p130057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6719139957301 : Nat.Prime 6719139957301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (1013, 1), (1300571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p1300571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p10893566557 : Nat.Prime 10893566557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (859, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p4349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9527236984542915139 : Nat.Prime 9527236984542915139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (2111, 1), (2381, 1), (10893566557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p10893566557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54673 : Nat.Prime 54673 := by norm_num

theorem p13451 : Nat.Prime 13451 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p26891 : Nat.Prime 26891 := by norm_num

theorem p47650853 : Nat.Prime 47650853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443, 1), (26891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p26891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2563806494813 : Nat.Prime 2563806494813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13451, 1), (47650853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p13451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p47650853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p430279 : Nat.Prime 430279 := by norm_num

theorem p40697 : Nat.Prime 40697 := by norm_num

theorem p2767397 : Nat.Prime 2767397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (40697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p40697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p45119 : Nat.Prime 45119 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p414313 : Nat.Prime 414313 := by norm_num

theorem p2913449017 : Nat.Prime 2913449017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (293, 1), (414313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p414313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7528352259929 : Nat.Prime 7528352259929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (19, 1), (2913449017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2913449017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p21414937 : Nat.Prime 21414937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (103, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p8663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p40637 : Nat.Prime 40637 := by norm_num

theorem p11135594563 : Nat.Prime 11135594563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (419, 1), (40637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p40637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p476237 : Nat.Prime 476237 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p25668467813 : Nat.Prime 25668467813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (251, 1), (379, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p5189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30878516391401554207 : Nat.Prime 30878516391401554207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (421, 1), (476237, 1), (25668467813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p476237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p25668467813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p49741 : Nat.Prime 49741 := by norm_num

theorem p54721 : Nat.Prime 54721 := by norm_num

theorem p104917 : Nat.Prime 104917 := by norm_num

theorem p872489773 : Nat.Prime 872489773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (104917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p104917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p22133 : Nat.Prime 22133 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p82963 : Nat.Prime 82963 := by norm_num

theorem p636069522479 : Nat.Prime 636069522479 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (131, 1), (2251, 1), (82963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p82963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25621 : Nat.Prime 25621 := by norm_num

theorem p23776289 : Nat.Prime 23776289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (25621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p25621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p188957 : Nat.Prime 188957 := by norm_num

theorem p237329993 : Nat.Prime 237329993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (188957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p188957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20410379399 : Nat.Prime 20410379399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (237329993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p237329993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40820758799 : Nat.Prime 40820758799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (20410379399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p20410379399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9388774523771 : Nat.Prime 9388774523771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (40820758799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p40820758799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p5164771 : Nat.Prime 5164771 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10401558275631251 : Nat.Prime 10401558275631251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 5), (7, 1), (13, 1), (3541, 1), (5164771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p5164771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p40927 : Nat.Prime 40927 := by norm_num

theorem p112831 : Nat.Prime 112831 := by norm_num

theorem p1353973 : Nat.Prime 1353973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (112831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p112831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55733 : Nat.Prime 55733 := by norm_num

theorem p5015971 : Nat.Prime 5015971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (55733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p55733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41189 : Nat.Prime 41189 := by norm_num

theorem p86183 : Nat.Prime 86183 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p74060611 : Nat.Prime 74060611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (53, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9331636987 : Nat.Prime 9331636987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (74060611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p74060611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23027 : Nat.Prime 23027 := by norm_num

theorem p539309 : Nat.Prime 539309 := by norm_num

theorem p176849 : Nat.Prime 176849 := by norm_num

theorem p2475887 : Nat.Prime 2475887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (176849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p176849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5341072568333 : Nat.Prime 5341072568333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (539309, 1), (2475887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p539309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2475887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228443 : Nat.Prime 228443 := by norm_num

theorem p681167 : Nat.Prime 681167 := by norm_num

theorem p120193 : Nat.Prime 120193 := by norm_num

theorem p1442317 : Nat.Prime 1442317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (120193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p120193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_677.C4
namespace Lp3_5_23_59_677
theorem r1669 : Closed 13780335 13801216 1669 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (983, 1), (136322946322697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p136322946322697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 13780335 13801216 1693 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (68311567, 1), (18084296047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p68311567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p18084296047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 13780335 13801216 1697 := by
  apply close_record _ _ _ [(3, 1), (1871, 1), (52957, 1), (1841477436917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p52957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p1841477436917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 13780335 13801216 1699 := by
  apply close_record _ _ _ [(3, 2), (1451, 1), (64668677, 1), (649687177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p64668677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p649687177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 13780335 13801216 1709 := by
  apply close_record _ _ _ [(3, 1), (2657985653, 1), (69619863959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2657985653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p69619863959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 13780335 13801216 1723 := by
  apply close_record _ _ _ [(3, 2), (77687, 1), (807057899345393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p77687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p807057899345393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 13780335 13801216 1733 := by
  apply close_record _ _ _ [(3, 1), (479, 1), (11545519, 1), (34407518363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p11545519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p34407518363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 13780335 13801216 1747 := by
  apply close_record _ _ _ [(3, 2), (7853, 1), (8207977662123611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p8207977662123611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 13780335 13801216 1753 := by
  apply close_record _ _ _ [(3, 2), (10357, 1), (36109, 1), (398357, 1), (435641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p10357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p36109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p398357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p435641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 13780335 13801216 1759 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (83, 1), (881, 1), (6719139957301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p6719139957301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 13780335 13801216 1777 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (9527236984542915139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p9527236984542915139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 13780335 13801216 1783 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (54673, 1), (2563806494813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p54673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2563806494813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 13780335 13801216 1787 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1399, 1), (17351, 1), (430279, 1), (2767397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p17351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p430279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p2767397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 13780335 13801216 1789 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (45119, 1), (7528352259929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p45119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7528352259929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 13780335 13801216 1823 := by
  apply close_record _ _ _ [(3, 1), (883, 1), (21414937, 1), (11135594563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p21414937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p11135594563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 13780335 13801216 1847 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (30878516391401554207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p30878516391401554207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 13780335 13801216 1867 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (49741, 1), (54721, 1), (872489773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p49741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p54721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p872489773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 13780335 13801216 1873 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (277, 1), (22133, 1), (636069522479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p22133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p636069522479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 13780335 13801216 1877 := by
  apply close_record _ _ _ [(3, 1), (23776289, 1), (9388774523771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p23776289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p9388774523771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 13780335 13801216 1879 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (107, 1), (10401558275631251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p10401558275631251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 13780335 13801216 1907 := by
  apply close_record _ _ _ [(3, 1), (829, 1), (40927, 1), (1353973, 1), (5015971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p40927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p1353973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p5015971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 13780335 13801216 1913 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (41189, 1), (86183, 1), (9331636987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p41189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p86183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p9331636987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 13780335 13801216 1949 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (103, 1), (23027, 1), (5341072568333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p23027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p5341072568333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 13780335 13801216 1973 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (157, 1), (228443, 1), (681167, 1), (1442317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p228443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p681167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_677.C4.p1442317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_677
end Zelinsky.Eight
