import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C40
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p30557 : Nat.Prime 30557 := by norm_num

theorem p1650079 : Nat.Prime 1650079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (30557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p30557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p386118487 : Nat.Prime 386118487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (1650079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1650079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36295137779 : Nat.Prime 36295137779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (386118487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p386118487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p468401579 : Nat.Prime 468401579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (571, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p936803159 : Nat.Prime 936803159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (468401579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p468401579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44966551633 : Nat.Prime 44966551633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (936803159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p936803159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45343 : Nat.Prime 45343 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p345551 : Nat.Prime 345551 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p520915691 : Nat.Prime 520915691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (509, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10418313821 : Nat.Prime 10418313821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (520915691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p520915691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36000587591603711 : Nat.Prime 36000587591603711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (345551, 1), (10418313821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p345551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p10418313821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1704551 : Nat.Prime 1704551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (73, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1800137 : Nat.Prime 1800137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p24683 : Nat.Prime 24683 := by norm_num

theorem p4048013 : Nat.Prime 4048013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (24683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p24683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p243343 : Nat.Prime 243343 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p90010883 : Nat.Prime 90010883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (67, 1), (163, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18447318341980486753 : Nat.Prime 18447318341980486753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (31, 1), (283, 1), (243343, 1), (90010883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p243343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p90010883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p3147649 : Nat.Prime 3147649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (7, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31062196438621 : Nat.Prime 31062196438621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (7151, 1), (3147649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3147649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p50707 : Nat.Prime 50707 := by norm_num

theorem p1230529 : Nat.Prime 1230529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (13, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21243526745164835550511 : Nat.Prime 21243526745164835550511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (173, 1), (1039, 1), (3323, 1), (50707, 1), (1230529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p50707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1230529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4906243 : Nat.Prime 4906243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (71, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p28099 : Nat.Prime 28099 := by norm_num

theorem p905174105053 : Nat.Prime 905174105053 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (7, 1), (101, 1), (3797, 1), (28099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p28099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103189847976043 : Nat.Prime 103189847976043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (905174105053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p905174105053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4333973614993807 : Nat.Prime 4333973614993807 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (103189847976043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p103189847976043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p5220097 : Nat.Prime 5220097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (7, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p314543857 : Nat.Prime 314543857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 2), (31, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99413473267993 : Nat.Prime 99413473267993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (1013, 1), (314543857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p314543857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1362479 : Nat.Prime 1362479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 2), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19074707 : Nat.Prime 19074707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1362479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1362479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647891 : Nat.Prime 647891 := by norm_num

theorem p35880203581 : Nat.Prime 35880203581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (71, 1), (647891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p647891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9581661185710960739 : Nat.Prime 9581661185710960739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19074707, 1), (35880203581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p19074707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p35880203581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p56299783 : Nat.Prime 56299783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (31, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p2751255449 : Nat.Prime 2751255449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (977, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p4241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5502510899 : Nat.Prime 5502510899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2751255449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2751255449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p902411787437 : Nat.Prime 902411787437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (5502510899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p5502510899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p12864947 : Nat.Prime 12864947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (853, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p7541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p26107 : Nat.Prime 26107 := by norm_num

theorem p2554517737 : Nat.Prime 2554517737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (151, 1), (26107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p26107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1655419456214533 : Nat.Prime 1655419456214533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (383, 1), (2554517737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2554517737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p142607 : Nat.Prime 142607 := by norm_num

theorem p46451 : Nat.Prime 46451 := by norm_num

theorem p1765139 : Nat.Prime 1765139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (46451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p46451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21316909628850435033341 : Nat.Prime 21316909628850435033341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (233, 1), (311, 1), (823, 1), (142607, 1), (1765139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p142607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1765139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p46751 : Nat.Prime 46751 := by norm_num

theorem p93408499 : Nat.Prime 93408499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (37, 1), (46751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p46751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p34919 : Nat.Prime 34919 := by norm_num

theorem p564951148777 : Nat.Prime 564951148777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (47, 1), (683, 1), (34919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p34919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211084955262341022893 : Nat.Prime 211084955262341022893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (93408499, 1), (564951148777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p93408499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p564951148777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p37573 : Nat.Prime 37573 := by norm_num

theorem p146760139 : Nat.Prime 146760139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (37573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p37573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21323587074169186008871 : Nat.Prime 21323587074169186008871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (347, 1), (2689, 1), (26083, 1), (146760139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p26083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p146760139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p222553 : Nat.Prime 222553 := by norm_num

theorem p6792317561 : Nat.Prime 6792317561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (109, 1), (222553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p222553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13584635123 : Nat.Prime 13584635123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6792317561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p6792317561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p155544072158351 : Nat.Prime 155544072158351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (229, 1), (13584635123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p13584635123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p569819 : Nat.Prime 569819 := by norm_num

theorem p3217414605221 : Nat.Prime 3217414605221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (16607, 1), (569819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p16607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p569819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p280069 : Nat.Prime 280069 := by norm_num

theorem p52583 : Nat.Prime 52583 := by norm_num

theorem p75193691 : Nat.Prime 75193691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (52583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p52583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21367684438904793721609 : Nat.Prime 21367684438904793721609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (491, 1), (1063, 1), (280069, 1), (75193691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p280069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p75193691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p666353 : Nat.Prime 666353 := by norm_num

theorem p814537 : Nat.Prime 814537 := by norm_num

theorem p2980888301197013 : Nat.Prime 2980888301197013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1373, 1), (666353, 1), (814537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p666353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p814537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105491 : Nat.Prime 105491 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p935717 : Nat.Prime 935717 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p1493717 : Nat.Prime 1493717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p7621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202858858664737283 : Nat.Prime 202858858664737283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (1481, 1), (935717, 1), (1493717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p935717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1493717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p41467 : Nat.Prime 41467 := by norm_num

theorem p2734748651 : Nat.Prime 2734748651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1319, 1), (41467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p41467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244781 : Nat.Prime 244781 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p5331317 : Nat.Prime 5331317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7830030639463 : Nat.Prime 7830030639463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (244781, 1), (5331317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p244781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p5331317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27749 : Nat.Prime 27749 := by norm_num

theorem p3049060121 : Nat.Prime 3049060121 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (41, 1), (67, 1), (27749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p27749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24392480969 : Nat.Prime 24392480969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3049060121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3049060121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32003 : Nat.Prime 32003 := by norm_num

theorem p146355607553 : Nat.Prime 146355607553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (7, 1), (11, 1), (29, 1), (32003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p32003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21419858231657910953143 : Nat.Prime 21419858231657910953143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (24392480969, 1), (146355607553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p24392480969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p146355607553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p356887 : Nat.Prime 356887 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2058697 : Nat.Prime 2058697 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 6), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8234789 : Nat.Prime 8234789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2058697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2058697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p1075507 : Nat.Prime 1075507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7289786447 : Nat.Prime 7289786447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3389, 1), (1075507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1075507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p1666807 : Nat.Prime 1666807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p1090409 : Nat.Prime 1090409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (12391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p12391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3404256899 : Nat.Prime 3404256899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (223, 1), (1090409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1090409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21427890615671689384579 : Nat.Prime 21427890615671689384579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (41, 1), (43, 1), (1666807, 1), (3404256899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1666807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3404256899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p401321 : Nat.Prime 401321 := by norm_num

theorem p231611 : Nat.Prime 231611 := by norm_num

theorem p1389667 : Nat.Prime 1389667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (231611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p231611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153160669 : Nat.Prime 153160669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (163, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C40
namespace Lp3_5_23_59_337
theorem r63703 : Closed 6859635 6859776 63703 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (36295137779, 1), (44966551633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p36295137779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p44966551633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63709 : Closed 6859635 6859776 63709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (45343, 1), (36000587591603711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p45343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p36000587591603711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63719 : Closed 6859635 6859776 63719 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (1704551, 1), (1800137, 1), (4048013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1704551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1800137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p4048013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63727 : Closed 6859635 6859776 63727 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (18447318341980486753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p18447318341980486753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63737 : Closed 6859635 6859776 63737 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (431, 1), (4793, 1), (31062196438621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p31062196438621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63743 : Closed 6859635 6859776 63743 := by
  apply close_record _ _ _ [(3, 2), (21243526745164835550511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p21243526745164835550511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r63773 : Closed 6859635 6859776 63773 := by
  apply close_record _ _ _ [(3, 2), (4906243, 1), (4333973614993807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p4906243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p4333973614993807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63793 : Closed 6859635 6859776 63793 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (5220097, 1), (99413473267993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p5220097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p99413473267993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63799 : Closed 6859635 6859776 63799 := by
  apply close_record _ _ _ [(3, 2), (2221, 1), (9581661185710960739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p9581661185710960739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63809 : Closed 6859635 6859776 63809 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (56299783, 1), (902411787437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p56299783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p902411787437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63823 : Closed 6859635 6859776 63823 := by
  apply close_record _ _ _ [(3, 2), (12864947, 1), (1655419456214533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p12864947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1655419456214533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63853 : Closed 6859635 6859776 63853 := by
  apply close_record _ _ _ [(3, 2), (21316909628850435033341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p21316909628850435033341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r63857 : Closed 6859635 6859776 63857 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (211084955262341022893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p211084955262341022893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63863 : Closed 6859635 6859776 63863 := by
  apply close_record _ _ _ [(3, 2), (21323587074169186008871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p21323587074169186008871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r63907 : Closed 6859635 6859776 63907 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (373, 1), (3257, 1), (155544072158351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p155544072158351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63913 : Closed 6859635 6859776 63913 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (109, 1), (607, 1), (2447, 1), (3217414605221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3217414605221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63929 : Closed 6859635 6859776 63929 := by
  apply close_record _ _ _ [(3, 2), (21367684438904793721609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p21367684438904793721609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r63949 : Closed 6859635 6859776 63949 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (11701, 1), (2980888301197013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2980888301197013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63977 : Closed 6859635 6859776 63977 := by
  apply close_record _ _ _ [(3, 2), (105491, 1), (202858858664737283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p105491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p202858858664737283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63997 : Closed 6859635 6859776 63997 := by
  apply close_record _ _ _ [(3, 2), (2734748651, 1), (7830030639463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p2734748651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p7830030639463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64007 : Closed 6859635 6859776 64007 := by
  apply close_record _ _ _ [(3, 2), (21419858231657910953143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p21419858231657910953143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r64013 : Closed 6859635 6859776 64013 := by
  apply close_record _ _ _ [(3, 2), (356887, 1), (8234789, 1), (7289786447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p356887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p8234789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p7289786447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64019 : Closed 6859635 6859776 64019 := by
  apply close_record _ _ _ [(3, 2), (21427890615671689384579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p21427890615671689384579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r64037 : Closed 6859635 6859776 64037 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (401321, 1), (1389667, 1), (153160669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p401321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p1389667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C40.p153160669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
