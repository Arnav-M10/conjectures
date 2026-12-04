import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_73.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p36899 : Nat.Prime 36899 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p705398257 : Nat.Prime 705398257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (347, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139668854887 : Nat.Prime 139668854887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (705398257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p705398257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p50101 : Nat.Prime 50101 := by norm_num

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p921491 : Nat.Prime 921491 := by norm_num

theorem p25357589339 : Nat.Prime 25357589339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13759, 1), (921491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p13759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p921491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93941 : Nat.Prime 93941 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p16073 : Nat.Prime 16073 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p29419501 : Nat.Prime 29419501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 3), (11, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105920559264353 : Nat.Prime 105920559264353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (16073, 1), (29419501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p16073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p29419501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89819 : Nat.Prime 89819 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p15361 : Nat.Prime 15361 := by norm_num

theorem p156073412849 : Nat.Prime 156073412849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (239, 1), (2657, 1), (15361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p15361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p40013 : Nat.Prime 40013 := by norm_num

theorem p81017 : Nat.Prime 81017 := by norm_num

theorem p843873073 : Nat.Prime 843873073 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (31, 1), (81017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p81017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p106019 : Nat.Prime 106019 := by norm_num

theorem p5088913 : Nat.Prime 5088913 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (106019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p106019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10112055565270620001 : Nat.Prime 10112055565270620001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 4), (13, 1), (523, 1), (4871, 1), (5088913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p5088913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p215141 : Nat.Prime 215141 := by norm_num

theorem p3154790619749 : Nat.Prime 3154790619749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (263, 2), (215141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p215141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p118399 : Nat.Prime 118399 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p14797879 : Nat.Prime 14797879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (157, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10220628475367362153 : Nat.Prime 10220628475367362153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (113, 1), (239, 1), (118399, 1), (14797879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p118399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p14797879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p16571237 : Nat.Prime 16571237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (12149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p12149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p22483 : Nat.Prime 22483 := by norm_num

theorem p1149465859 : Nat.Prime 1149465859 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (8521, 1), (22483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p22483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p618412632143 : Nat.Prime 618412632143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (1149465859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p1149465859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p540101 : Nat.Prime 540101 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p57241 : Nat.Prime 57241 := by norm_num

theorem p1015798787 : Nat.Prime 1015798787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (467, 1), (57241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p57241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8126390297 : Nat.Prime 8126390297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1015798787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p1015798787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54679 : Nat.Prime 54679 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p148596601 : Nat.Prime 148596601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (167, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25496606307595903 : Nat.Prime 25496606307595903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (523, 1), (54679, 1), (148596601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p54679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p148596601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p21103217 : Nat.Prime 21103217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (311, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p4241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10293332506610250521 : Nat.Prime 10293332506610250521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (79, 1), (1597, 1), (5087, 1), (21103217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p21103217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p792371 : Nat.Prime 792371 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13877 : Nat.Prime 13877 := by norm_num

theorem p56618161 : Nat.Prime 56618161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (13877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p13877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p60223 : Nat.Prime 60223 := by norm_num

theorem p1324907 : Nat.Prime 1324907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (60223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p60223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p110326747 : Nat.Prime 110326747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1663, 1), (11057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p11057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p81307 : Nat.Prime 81307 := by norm_num

theorem p927077 : Nat.Prime 927077 := by norm_num

theorem p61187083 : Nat.Prime 61187083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (927077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p927077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p15013 : Nat.Prime 15013 := by norm_num

theorem p10268893 : Nat.Prime 10268893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (15013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p15013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112793520713 : Nat.Prime 112793520713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1373, 1), (10268893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p10268893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p3757709 : Nat.Prime 3757709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (463, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7515419 : Nat.Prime 7515419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3757709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3757709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9784774921241 : Nat.Prime 9784774921241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 2), (269, 1), (7515419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p7515419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21211 : Nat.Prime 21211 := by norm_num

theorem p18130069 : Nat.Prime 18130069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p5087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p17851 : Nat.Prime 17851 := by norm_num

theorem p28133177 : Nat.Prime 28133177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (17851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p17851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p129841 : Nat.Prime 129841 := by norm_num

theorem p12464737 : Nat.Prime 12464737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (129841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p129841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34981 : Nat.Prime 34981 := by norm_num

theorem p1259317 : Nat.Prime 1259317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (34981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p34981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75559021 : Nat.Prime 75559021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1259317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p1259317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p95857 : Nat.Prime 95857 := by norm_num

theorem p1533713 : Nat.Prime 1533713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (95857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p95857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p85887929 : Nat.Prime 85887929 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (1533713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p1533713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10962048154129 : Nat.Prime 10962048154129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (2659, 1), (85887929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p85887929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p329587 : Nat.Prime 329587 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p19583 : Nat.Prime 19583 := by norm_num

theorem p44884237 : Nat.Prime 44884237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (19583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p19583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3964593953391893 : Nat.Prime 3964593953391893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (329587, 1), (44884237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p329587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p44884237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p933173 : Nat.Prime 933173 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p29984119097 : Nat.Prime 29984119097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (61, 1), (1459, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839411111103143431 : Nat.Prime 839411111103143431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (933173, 1), (29984119097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p933173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p29984119097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p396197 : Nat.Prime 396197 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p1168183 : Nat.Prime 1168183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p7211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42580415204693 : Nat.Prime 42580415204693 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (396197, 1), (1168183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p396197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p1168183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p242145377 : Nat.Prime 242145377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (439, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p2140603 : Nat.Prime 2140603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45492094957 : Nat.Prime 45492094957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (23, 1), (2140603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2140603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_73.C10
namespace Lp3_5_29_67_73
theorem r4373 : Closed 2127585 2128896 4373 := by
  apply close_record _ _ _ [(3, 2), (1867, 1), (36899, 1), (139668854887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p36899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p139668854887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 2127585 2128896 4397 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (31, 1), (50101, 1), (25357589339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p50101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p25357589339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 2127585 2128896 4447 := by
  apply close_record _ _ _ [(3, 2), (93941, 1), (105920559264353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p93941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p105920559264353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 2127585 2128896 4457 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (31, 1), (89819, 1), (156073412849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p89819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p156073412849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4463 : Closed 2127585 2128896 4463 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (1013, 1), (40013, 1), (843873073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p40013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p843873073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 2127585 2128896 4483 := by
  apply close_record _ _ _ [(3, 2), (10112055565270620001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p10112055565270620001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4493 : Closed 2127585 2128896 4493 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (19051, 1), (3154790619749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p19051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3154790619749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 2127585 2128896 4507 := by
  apply close_record _ _ _ [(3, 2), (10220628475367362153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p10220628475367362153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4513 : Closed 2127585 2128896 4513 := by
  apply close_record _ _ _ [(3, 2), (16571237, 1), (618412632143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p16571237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p618412632143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 2127585 2128896 4517 := by
  apply close_record _ _ _ [(3, 2), (2339, 1), (540101, 1), (8126390297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p540101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p8126390297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 2127585 2128896 4519 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (25496606307595903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p25496606307595903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 2127585 2128896 4523 := by
  apply close_record _ _ _ [(3, 2), (10293332506610250521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p10293332506610250521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4547 : Closed 2127585 2128896 4547 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (503, 1), (792371, 1), (56618161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p792371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p56618161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 2127585 2128896 4549 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (163, 1), (1324907, 1), (110326747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p1324907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p110326747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 2127585 2128896 4567 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (16103, 1), (81307, 1), (61187083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p16103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p81307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p61187083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 2127585 2128896 4597 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (443, 1), (16369, 1), (112793520713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p16369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p112793520713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 2127585 2128896 4603 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (61, 1), (337, 1), (9784774921241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p9784774921241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 2127585 2128896 4637 := by
  apply close_record _ _ _ [(3, 2), (21211, 1), (18130069, 1), (28133177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p21211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p18130069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p28133177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 2127585 2128896 4639 := by
  apply close_record _ _ _ [(3, 2), (11497, 1), (12464737, 1), (75559021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p12464737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p75559021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 2127585 2128896 4643 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (541, 1), (10962048154129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p10962048154129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 2127585 2128896 4649 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (211, 1), (3964593953391893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3964593953391893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 2127585 2128896 4657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (839411111103143431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p839411111103143431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 2127585 2128896 4663 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (13523, 1), (42580415204693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p42580415204693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 2127585 2128896 4679 := by
  apply close_record _ _ _ [(3, 2), (242145377, 1), (45492094957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p242145377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C10.p45492094957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_73
end Zelinsky.Eight
