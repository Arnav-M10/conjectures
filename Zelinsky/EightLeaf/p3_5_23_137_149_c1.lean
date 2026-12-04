import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_137_149.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p682679 : Nat.Prime 682679 := by norm_num

theorem p1632670519957 : Nat.Prime 1632670519957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (401, 1), (682679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p682679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7373140068125813 : Nat.Prime 7373140068125813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1), (1632670519957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p1632670519957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170347 : Nat.Prime 170347 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p11007509 : Nat.Prime 11007509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (8681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p8681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26880336979 : Nat.Prime 26880336979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (11007509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p11007509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4515896612473 : Nat.Prime 4515896612473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (26880336979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p26880336979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p24317 : Nat.Prime 24317 := by norm_num

theorem p3355747 : Nat.Prime 3355747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (24317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p24317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308815973423 : Nat.Prime 308815973423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (89, 1), (3355747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3355747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787601 : Nat.Prime 787601 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p17539 : Nat.Prime 17539 := by norm_num

theorem p3089611273883 : Nat.Prime 3089611273883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (43, 1), (15401, 1), (17539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p15401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p17539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p28404009973 : Nat.Prime 28404009973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (443, 1), (8059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p8059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2510321178652883977 : Nat.Prime 2510321178652883977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (503, 1), (7321, 1), (28404009973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p28404009973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p144773 : Nat.Prime 144773 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p2754281 : Nat.Prime 2754281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22699 : Nat.Prime 22699 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p101341 : Nat.Prime 101341 := by norm_num

theorem p184237939 : Nat.Prime 184237939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (101, 1), (101341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p101341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40757116865581 : Nat.Prime 40757116865581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1229, 1), (184237939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p184237939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p419064001 : Nat.Prime 419064001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 3), (19, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3620401 : Nat.Prime 3620401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57926417 : Nat.Prime 57926417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3620401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3620401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1158528341 : Nat.Prime 1158528341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (57926417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p57926417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6951170047 : Nat.Prime 6951170047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1158528341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p1158528341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p66509 : Nat.Prime 66509 := by norm_num

theorem p204049613 : Nat.Prime 204049613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59, 1), (66509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p66509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1037046790153078711 : Nat.Prime 1037046790153078711 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (59, 1), (199, 1), (307, 1), (204049613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p204049613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p119983 : Nat.Prime 119983 := by norm_num

theorem p9838607 : Nat.Prime 9838607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (119983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p119983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1266956777819 : Nat.Prime 1266956777819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (67, 1), (9838607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p9838607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78551320224779 : Nat.Prime 78551320224779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1266956777819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p1266956777819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p18784757 : Nat.Prime 18784757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (379, 1), (12391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p12391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p42373 : Nat.Prime 42373 := by norm_num

theorem p79745987 : Nat.Prime 79745987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (941, 1), (42373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p42373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173367775739 : Nat.Prime 173367775739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1087, 1), (79745987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p79745987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p296377 : Nat.Prime 296377 := by norm_num

theorem p1778263 : Nat.Prime 1778263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (296377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p296377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2194901 : Nat.Prime 2194901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (47, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23027 : Nat.Prime 23027 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p9565091 : Nat.Prime 9565091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (593, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19130183 : Nat.Prime 19130183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9565091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p9565091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50173037037029 : Nat.Prime 50173037037029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (587, 1), (1117, 1), (19130183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p19130183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2916167 : Nat.Prime 2916167 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (41, 1), (53, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p21553183 : Nat.Prime 21553183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (19, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22375554439403717 : Nat.Prime 22375554439403717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (2916167, 1), (21553183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2916167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p21553183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p579877 : Nat.Prime 579877 := by norm_num

theorem p858217961 : Nat.Prime 858217961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (579877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p579877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2959540608405593 : Nat.Prime 2959540608405593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (223, 1), (1933, 1), (858217961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p858217961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p658181357 : Nat.Prime 658181357 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (199, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p6217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p19273 : Nat.Prime 19273 := by norm_num

theorem p964305283 : Nat.Prime 964305283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (269, 1), (19273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p19273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3808126558363254187 : Nat.Prime 3808126558363254187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (658181357, 1), (964305283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p658181357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p964305283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74561 : Nat.Prime 74561 := by norm_num

theorem p75743 : Nat.Prime 75743 := by norm_num

theorem p88547 : Nat.Prime 88547 := by norm_num

theorem p14521709 : Nat.Prime 14521709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (88547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p88547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17598684876593 : Nat.Prime 17598684876593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (75743, 1), (14521709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p75743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p14521709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_149.C1
namespace Lp3_5_23_137_149
theorem r367 : Closed 7042485 7085056 367 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (7373140068125813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p7373140068125813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7042485 7085056 373 := by
  apply close_record _ _ _ [(3, 2), (170347, 1), (4515896612473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p170347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p4515896612473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7042485 7085056 379 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (131, 1), (677, 1), (308815973423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p308815973423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7042485 7085056 383 := by
  apply close_record _ _ _ [(3, 1), (787601, 1), (3089611273883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p787601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3089611273883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7042485 7085056 389 := by
  apply close_record _ _ _ [(3, 1), (2510321178652883977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2510321178652883977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 7042485 7085056 397 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (4783, 1), (144773, 1), (2754281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p144773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2754281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7042485 7085056 409 := by
  apply close_record _ _ _ [(3, 2), (22699, 1), (40757116865581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p22699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p40757116865581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7042485 7085056 419 := by
  apply close_record _ _ _ [(3, 1), (419064001, 1), (6951170047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p419064001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p6951170047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7042485 7085056 433 := by
  apply close_record _ _ _ [(3, 2), (1037046790153078711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p1037046790153078711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r439 : Closed 7042485 7085056 439 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (331, 1), (78551320224779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p78551320224779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7042485 7085056 443 := by
  apply close_record _ _ _ [(3, 1), (18784757, 1), (173367775739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p18784757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p173367775739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7042485 7085056 449 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (9631, 1), (1778263, 1), (2194901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p1778263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2194901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7042485 7085056 457 := by
  apply close_record _ _ _ [(3, 2), (23027, 1), (50173037037029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p23027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p50173037037029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7042485 7085056 463 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (22375554439403717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p22375554439403717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7042485 7085056 467 := by
  apply close_record _ _ _ [(3, 1), (1223, 1), (2959540608405593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p2959540608405593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7042485 7085056 479 := by
  apply close_record _ _ _ [(3, 1), (3808126558363254187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3808126558363254187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 7042485 7085056 487 := by
  apply close_record _ _ _ [(3, 2), (74561, 1), (17598684876593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p74561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_149.C1.p17598684876593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_149
end Zelinsky.Eight
