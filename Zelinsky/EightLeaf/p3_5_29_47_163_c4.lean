import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_163.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p98731 : Nat.Prime 98731 := by norm_num

theorem p331339 : Nat.Prime 331339 := by norm_num

theorem p2865481611627984871 : Nat.Prime 2865481611627984871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (37, 1), (47, 1), (73, 1), (98731, 1), (331339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p98731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p331339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p46877 : Nat.Prime 46877 := by norm_num

theorem p193541 : Nat.Prime 193541 := by norm_num

theorem p162581376509441 : Nat.Prime 162581376509441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 9), (5, 1), (7, 1), (46877, 1), (193541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p46877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p193541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p134737777 : Nat.Prime 134737777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (61, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p5113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p46273 : Nat.Prime 46273 := by norm_num

theorem p21999664937 : Nat.Prime 21999664937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (887, 1), (46273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p46273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19009 : Nat.Prime 19009 := by norm_num

theorem p147319751 : Nat.Prime 147319751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (31, 1), (19009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p19009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p35533 : Nat.Prime 35533 := by norm_num

theorem p38569 : Nat.Prime 38569 := by norm_num

theorem p44953 : Nat.Prime 44953 := by norm_num

theorem p3002594180980857979 : Nat.Prime 3002594180980857979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8123, 1), (35533, 1), (38569, 1), (44953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p35533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p38569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p44953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p27157033 : Nat.Prime 27157033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (7, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p5987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p760719277981711 : Nat.Prime 760719277981711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (547, 1), (569, 1), (27157033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p27157033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p1903103 : Nat.Prime 1903103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p8893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3806207 : Nat.Prime 3806207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1903103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p1903103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3095782665312217651 : Nat.Prime 3095782665312217651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 2), (569, 1), (11251, 1), (3806207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p11251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3806207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p20627 : Nat.Prime 20627 := by norm_num

theorem p20543 : Nat.Prime 20543 := by norm_num

theorem p211867 : Nat.Prime 211867 := by norm_num

theorem p1862820258269 : Nat.Prime 1862820258269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (20543, 1), (211867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p20543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p211867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3725640516539 : Nat.Prime 3725640516539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1862820258269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p1862820258269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14221 : Nat.Prime 14221 := by norm_num

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p36570491 : Nat.Prime 36570491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (311, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224343944409943 : Nat.Prime 224343944409943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (16229, 1), (36570491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p16229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p36570491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p318503 : Nat.Prime 318503 := by norm_num

theorem p6370061 : Nat.Prime 6370061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (318503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p318503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76440733 : Nat.Prime 76440733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (6370061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p6370061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14847083570591 : Nat.Prime 14847083570591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (19423, 1), (76440733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p19423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p76440733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p24169 : Nat.Prime 24169 := by norm_num

theorem p40627 : Nat.Prime 40627 := by norm_num

theorem p3214270888584542041 : Nat.Prime 3214270888584542041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (3089, 1), (8831, 1), (24169, 1), (40627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p24169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p40627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1134967 : Nat.Prime 1134967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p292121831 : Nat.Prime 292121831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 2), (11, 2), (13, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p3734183 : Nat.Prime 3734183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (397, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p4703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7468367 : Nat.Prime 7468367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3734183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3734183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1041119 : Nat.Prime 1041119 := by norm_num

theorem p164496803 : Nat.Prime 164496803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (1041119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p1041119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3270326882037926063 : Nat.Prime 3270326882037926063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 3), (7468367, 1), (164496803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p7468367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p164496803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p101573 : Nat.Prime 101573 := by norm_num

theorem p530249 : Nat.Prime 530249 := by norm_num

theorem p215435926709 : Nat.Prime 215435926709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101573, 1), (530249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p101573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p530249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19991 : Nat.Prime 19991 := by norm_num

theorem p122363 : Nat.Prime 122363 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p34667401 : Nat.Prime 34667401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (19, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1386696041 : Nat.Prime 1386696041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (34667401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p34667401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p508643 : Nat.Prime 508643 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p83633521 : Nat.Prime 83633521 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (109, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p595554470308043 : Nat.Prime 595554470308043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (508643, 1), (83633521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p508643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p83633521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p1422257 : Nat.Prime 1422257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (8081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p8081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3433157020477475383 : Nat.Prime 3433157020477475383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (31, 1), (181, 1), (499, 1), (1579, 1), (1422257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p1422257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p185897 : Nat.Prime 185897 := by norm_num

theorem p533524391 : Nat.Prime 533524391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (185897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p185897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70681311319681 : Nat.Prime 70681311319681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 2), (5, 1), (23, 1), (533524391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p533524391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_163.C4
namespace Lp3_5_29_47_163
theorem r1523 : Closed 3332535 3338496 1523 := by
  apply close_record _ _ _ [(3, 2), (2865481611627984871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p2865481611627984871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1543 : Closed 3332535 3338496 1543 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (229, 1), (162581376509441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p162581376509441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 3332535 3338496 1549 := by
  apply close_record _ _ _ [(3, 2), (134737777, 1), (21999664937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p134737777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p21999664937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 3332535 3338496 1553 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (7307, 1), (7841, 1), (147319751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p147319751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 3332535 3338496 1559 := by
  apply close_record _ _ _ [(3, 2), (3002594180980857979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3002594180980857979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1579 : Closed 3332535 3338496 1579 := by
  apply close_record _ _ _ [(3, 2), (4049, 1), (760719277981711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p760719277981711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 3332535 3338496 1583 := by
  apply close_record _ _ _ [(3, 2), (3095782665312217651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3095782665312217651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1597 : Closed 3332535 3338496 1597 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (20627, 1), (3725640516539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p20627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3725640516539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 3332535 3338496 1607 := by
  apply close_record _ _ _ [(3, 2), (14221, 1), (224343944409943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p14221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p224343944409943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 3332535 3338496 1609 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6949, 1), (14847083570591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p14847083570591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 3332535 3338496 1613 := by
  apply close_record _ _ _ [(3, 2), (3214270888584542041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3214270888584542041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1619 : Closed 3332535 3338496 1619 := by
  apply close_record _ _ _ [(3, 2), (9767, 1), (1134967, 1), (292121831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p9767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p1134967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p292121831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 3332535 3338496 1627 := by
  apply close_record _ _ _ [(3, 2), (3270326882037926063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3270326882037926063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1637 : Closed 3332535 3338496 1637 := by
  apply close_record _ _ _ [(3, 2), (1867, 1), (8231, 1), (215435926709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p215435926709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 3332535 3338496 1657 := by
  apply close_record _ _ _ [(3, 2), (19991, 1), (122363, 1), (1386696041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p19991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p122363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p1386696041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 3332535 3338496 1663 := by
  apply close_record _ _ _ [(3, 2), (5737, 1), (595554470308043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p595554470308043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 3332535 3338496 1667 := by
  apply close_record _ _ _ [(3, 2), (3433157020477475383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3433157020477475383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1669 : Closed 3332535 3338496 1669 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (269, 1), (70681311319681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C4.p70681311319681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_163
end Zelinsky.Eight
