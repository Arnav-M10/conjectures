import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C46
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p283163 : Nat.Prime 283163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p19259 : Nat.Prime 19259 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p6022263941 : Nat.Prime 6022263941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (17, 1), (19, 1), (12107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p12107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166319308297757047 : Nat.Prime 166319308297757047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (239, 1), (19259, 1), (6022263941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p19259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p6022263941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p5168799791 : Nat.Prime 5168799791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (139, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p6899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p374399 : Nat.Prime 374399 := by norm_num

theorem p3689174991209 : Nat.Prime 3689174991209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (179, 1), (983, 1), (374399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p374399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51648449876927 : Nat.Prime 51648449876927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3689174991209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3689174991209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p330983 : Nat.Prime 330983 := by norm_num

theorem p3971797 : Nat.Prime 3971797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (330983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p330983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p179037253 : Nat.Prime 179037253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (313, 1), (15889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p15889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11865674964626183 : Nat.Prime 11865674964626183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1367, 1), (3463, 1), (179037253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p179037253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p25741 : Nat.Prime 25741 := by norm_num

theorem p36779 : Nat.Prime 36779 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p285641 : Nat.Prime 285641 := by norm_num

theorem p1143135283 : Nat.Prime 1143135283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (285641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p285641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p801730904196241903542697 : Nat.Prime 801730904196241903542697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (10289, 1), (25741, 1), (36779, 1), (1143135283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p10289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p25741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p36779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p1143135283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p68248891 : Nat.Prime 68248891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (79, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60195521863 : Nat.Prime 60195521863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (68248891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p68248891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p140419 : Nat.Prime 140419 := by norm_num

theorem p18355571681 : Nat.Prime 18355571681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (19, 1), (43, 1), (140419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p140419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13326145040407 : Nat.Prime 13326145040407 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 2), (18355571681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p18355571681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p65957 : Nat.Prime 65957 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p1674733 : Nat.Prime 1674733 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (67, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3737633 : Nat.Prime 3737633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (271, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7475267 : Nat.Prime 7475267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3737633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3737633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19567929561248331237047 : Nat.Prime 19567929561248331237047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (41, 1), (65957, 1), (1674733, 1), (7475267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p65957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p1674733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p7475267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p16699 : Nat.Prime 16699 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p121189 : Nat.Prime 121189 := by norm_num

theorem p164077787101 : Nat.Prime 164077787101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (4513, 1), (121189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p121189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357361420305979 : Nat.Prime 357361420305979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (164077787101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p164077787101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10006119768567413 : Nat.Prime 10006119768567413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (357361420305979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p357361420305979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p25643 : Nat.Prime 25643 := by norm_num

theorem p34439 : Nat.Prime 34439 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p295237321 : Nat.Prime 295237321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (131, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8189292809899 : Nat.Prime 8189292809899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (67, 1), (295237321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p295237321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232819 : Nat.Prime 232819 := by norm_num

theorem p323699 : Nat.Prime 323699 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p40961 : Nat.Prime 40961 := by norm_num

theorem p1556519 : Nat.Prime 1556519 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (40961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p40961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1936309637 : Nat.Prime 1936309637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (1556519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p1556519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209121440797 : Nat.Prime 209121440797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1936309637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p1936309637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p48661 : Nat.Prime 48661 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p60444172307 : Nat.Prime 60444172307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (137, 1), (3181, 1), (9907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p9907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3762045284387681 : Nat.Prime 3762045284387681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (389, 1), (60444172307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p60444172307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p145037 : Nat.Prime 145037 := by norm_num

theorem p3688290911 : Nat.Prime 3688290911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2543, 1), (145037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p145037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p595961 : Nat.Prime 595961 := by norm_num

theorem p1191923 : Nat.Prime 1191923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (595961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p595961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2383847 : Nat.Prime 2383847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1191923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p1191923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p119192351 : Nat.Prime 119192351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (2383847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2383847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311807190217 : Nat.Prime 311807190217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (119192351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p119192351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p318823 : Nat.Prime 318823 := by norm_num

theorem p3758923171 : Nat.Prime 3758923171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (131, 1), (318823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p318823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41114718234234559 : Nat.Prime 41114718234234559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (14821, 1), (3758923171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p14821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3758923171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p145709 : Nat.Prime 145709 := by norm_num

theorem p992278291 : Nat.Prime 992278291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (227, 1), (145709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p145709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3855993438827 : Nat.Prime 3855993438827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (67, 1), (992278291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p992278291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p35053 : Nat.Prime 35053 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p240742147 : Nat.Prime 240742147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2837, 1), (14143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p14143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54422169750821 : Nat.Prime 54422169750821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 1), (127, 1), (240742147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p240742147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p8903707 : Nat.Prime 8903707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (239, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35614829 : Nat.Prime 35614829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8903707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p8903707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p579199 : Nat.Prime 579199 := by norm_num

theorem p114744170954029 : Nat.Prime 114744170954029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (109, 1), (281, 1), (579199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p579199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p69239 : Nat.Prime 69239 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p518147874817 : Nat.Prime 518147874817 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 13), (3, 1), (11, 1), (13, 1), (61, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268476413305585436630299 : Nat.Prime 268476413305585436630299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (83, 1), (5009, 1), (69239, 1), (518147874817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p69239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p518147874817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p5386873 : Nat.Prime 5386873 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (389, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p109159 : Nat.Prime 109159 := by norm_num

theorem p274862363 : Nat.Prime 274862363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1259, 1), (109159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p109159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p61658057 : Nat.Prime 61658057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (389, 1), (19813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p19813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31799 : Nat.Prime 31799 := by norm_num

theorem p7059379 : Nat.Prime 7059379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (31799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p31799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p28059919 : Nat.Prime 28059919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1109, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p4217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4357883264466623 : Nat.Prime 4357883264466623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (7059379, 1), (28059919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p7059379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p28059919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p22531 : Nat.Prime 22531 := by norm_num

theorem p67273 : Nat.Prime 67273 := by norm_num

theorem p30541943 : Nat.Prime 30541943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227, 1), (67273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p67273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61083887 : Nat.Prime 61083887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30541943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p30541943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90159817213 : Nat.Prime 90159817213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (61083887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p61083887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42459245685261855925093 : Nat.Prime 42459245685261855925093 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 4), (31, 1), (2081, 1), (22531, 1), (90159817213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p22531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p90159817213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p2491231993 : Nat.Prime 2491231993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (317, 1), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p6967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p599899 : Nat.Prime 599899 := by norm_num

theorem p43192729 : Nat.Prime 43192729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (599899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p599899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180286450847 : Nat.Prime 180286450847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2087, 1), (43192729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p43192729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p307163 : Nat.Prime 307163 := by norm_num

theorem p805087123847 : Nat.Prime 805087123847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (6211, 1), (307163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p307163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131363 : Nat.Prime 131363 := by norm_num

theorem p62661727357 : Nat.Prime 62661727357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (313, 1), (131363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p131363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1002587637713 : Nat.Prime 1002587637713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (62661727357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p62661727357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p16361 : Nat.Prime 16361 := by norm_num

theorem p506113 : Nat.Prime 506113 := by norm_num

theorem p15968877377 : Nat.Prime 15968877377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (29, 1), (506113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p506113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45123389505559902871 : Nat.Prime 45123389505559902871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (101, 1), (16361, 1), (15968877377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p16361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p15968877377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p33457 : Nat.Prime 33457 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p28087 : Nat.Prime 28087 := by norm_num

theorem p55967 : Nat.Prime 55967 := by norm_num

theorem p132043390837 : Nat.Prime 132043390837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (28087, 1), (55967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p28087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p55967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12056353843763123 : Nat.Prime 12056353843763123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (643, 1), (132043390837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p132043390837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268267 : Nat.Prime 268267 := by norm_num

theorem p2182083779 : Nat.Prime 2182083779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (83, 1), (268267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p268267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248757550807 : Nat.Prime 248757550807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (2182083779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2182083779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p57467 : Nat.Prime 57467 := by norm_num

theorem p3250173991609 : Nat.Prime 3250173991609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (19, 1), (13781, 1), (57467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p13781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p57467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C46
namespace Lp3_5_23_53_977
theorem r86753 : Closed 17864445 17864704 86753 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (283163, 1), (166319308297757047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p283163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p166319308297757047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r86767 : Closed 17864445 17864704 86767 := by
  apply close_record _ _ _ [(3, 2), (5168799791, 1), (51648449876927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p5168799791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p51648449876927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r86783 : Closed 17864445 17864704 86783 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (3971797, 1), (11865674964626183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3971797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p11865674964626183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r86813 : Closed 17864445 17864704 86813 := by
  apply close_record _ _ _ [(3, 1), (801730904196241903542697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p801730904196241903542697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r86837 : Closed 17864445 17864704 86837 := by
  apply close_record _ _ _ [(3, 1), (60195521863, 1), (13326145040407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p60195521863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p13326145040407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r86843 : Closed 17864445 17864704 86843 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (19567929561248331237047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p19567929561248331237047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r86857 : Closed 17864445 17864704 86857 := by
  apply close_record _ _ _ [(3, 2), (1601, 1), (16699, 1), (10006119768567413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p16699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p10006119768567413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r86869 : Closed 17864445 17864704 86869 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (25643, 1), (34439, 1), (8189292809899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p25643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p34439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p8189292809899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r86923 : Closed 17864445 17864704 86923 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (232819, 1), (323699, 1), (209121440797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p232819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p323699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p209121440797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r86927 : Closed 17864445 17864704 86927 := by
  apply close_record _ _ _ [(3, 1), (4391, 1), (48661, 1), (3762045284387681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p48661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3762045284387681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r86929 : Closed 17864445 17864704 86929 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (3688290911, 1), (311807190217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3688290911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p311807190217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r86939 : Closed 17864445 17864704 86939 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (193, 1), (947, 1), (41114718234234559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p41114718234234559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r86959 : Closed 17864445 17864704 86959 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (263, 1), (293, 1), (11423, 1), (3855993438827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p11423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3855993438827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r86969 : Closed 17864445 17864704 86969 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (79, 1), (281, 1), (35053, 1), (54422169750821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p35053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p54422169750821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r86993 : Closed 17864445 17864704 86993 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (35614829, 1), (114744170954029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p35614829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p114744170954029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r87013 : Closed 17864445 17864704 87013 := by
  apply close_record _ _ _ [(3, 2), (268476413305585436630299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p268476413305585436630299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r87037 : Closed 17864445 17864704 87037 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (269, 1), (2687, 1), (5386873, 1), (274862363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p5386873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p274862363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r87049 : Closed 17864445 17864704 87049 := by
  apply close_record _ _ _ [(3, 2), (61658057, 1), (4357883264466623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p61658057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p4357883264466623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r87083 : Closed 17864445 17864704 87083 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (42459245685261855925093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p42459245685261855925093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r87103 : Closed 17864445 17864704 87103 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (2491231993, 1), (180286450847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2491231993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p180286450847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r87107 : Closed 17864445 17864704 87107 := by
  apply close_record _ _ _ [(3, 1), (805087123847, 1), (1002587637713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p805087123847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p1002587637713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r87119 : Closed 17864445 17864704 87119 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (617, 1), (45123389505559902871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p45123389505559902871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r87149 : Closed 17864445 17864704 87149 := by
  apply close_record _ _ _ [(3, 1), (2003, 1), (33457, 1), (12056353843763123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p33457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p12056353843763123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r87179 : Closed 17864445 17864704 87179 := by
  apply close_record _ _ _ [(3, 1), (248757550807, 1), (3250173991609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p248757550807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C46.p3250173991609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
