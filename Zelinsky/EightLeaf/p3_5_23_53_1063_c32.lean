import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1063.C32
theorem p3 : Nat.Prime 3 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p117727 : Nat.Prime 117727 := by norm_num

theorem p58628047 : Nat.Prime 58628047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (117727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p117727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1055304847 : Nat.Prime 1055304847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (58628047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p58628047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p458897 : Nat.Prime 458897 := by norm_num

theorem p90005304199 : Nat.Prime 90005304199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (97, 1), (337, 1), (458897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p458897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p208433 : Nat.Prime 208433 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p18397 : Nat.Prime 18397 := by norm_num

theorem p57582611 : Nat.Prime 57582611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (313, 1), (18397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p18397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4512518893627 : Nat.Prime 4512518893627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (353, 1), (57582611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p57582611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243676020255859 : Nat.Prime 243676020255859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (4512518893627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p4512518893627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p69467 : Nat.Prime 69467 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p5976653 : Nat.Prime 5976653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18342254185841758028383 : Nat.Prime 18342254185841758028383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (31, 1), (43, 1), (79, 1), (457, 1), (69467, 1), (5976653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p69467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p5976653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p168433 : Nat.Prime 168433 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113279 : Nat.Prime 113279 := by norm_num

theorem p123583 : Nat.Prime 123583 := by norm_num

theorem p1235831 : Nat.Prime 1235831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (123583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p123583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2471663 : Nat.Prime 2471663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1235831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p1235831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26318826219839 : Nat.Prime 26318826219839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (47, 1), (113279, 1), (2471663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p113279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2471663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p301441202254657675517 : Nat.Prime 301441202254657675517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (168433, 1), (26318826219839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p168433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p26318826219839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259697 : Nat.Prime 259697 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p17826396433 : Nat.Prime 17826396433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (3593, 1), (7951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p7951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70872939090571091 : Nat.Prime 70872939090571091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1), (769, 1), (17826396433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p17826396433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p133648853083 : Nat.Prime 133648853083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (163, 1), (653, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1501143917828257 : Nat.Prime 1501143917828257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (13, 1), (133648853083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p133648853083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p18190866151 : Nat.Prime 18190866151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (17, 1), (149, 1), (15959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p15959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p276343 : Nat.Prime 276343 := by norm_num

theorem p1073868899 : Nat.Prime 1073868899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (67, 1), (276343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p276343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013732240657 : Nat.Prime 1013732240657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (1073868899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p1073868899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p86711 : Nat.Prime 86711 := by norm_num

theorem p1045734661 : Nat.Prime 1045734661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (67, 1), (86711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p86711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44568937269338819 : Nat.Prime 44568937269338819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (71, 1), (809, 1), (1045734661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p1045734661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89137874538677639 : Nat.Prime 89137874538677639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (44568937269338819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p44568937269338819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60623 : Nat.Prime 60623 := by norm_num

theorem p95245877 : Nat.Prime 95245877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (47, 1), (53, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p3971477 : Nat.Prime 3971477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103258403 : Nat.Prime 103258403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3971477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3971477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p105107 : Nat.Prime 105107 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p157831 : Nat.Prime 157831 := by norm_num

theorem p7108076917 : Nat.Prime 7108076917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (139, 1), (157831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p157831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p143159 : Nat.Prime 143159 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p300497 : Nat.Prime 300497 := by norm_num

theorem p144238561 : Nat.Prime 144238561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (300497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p300497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11827562003 : Nat.Prime 11827562003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (144238561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p144238561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45559768835557 : Nat.Prime 45559768835557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1), (11827562003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p11827562003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p230827 : Nat.Prime 230827 := by norm_num

theorem p631859 : Nat.Prime 631859 := by norm_num

theorem p88460261 : Nat.Prime 88460261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (631859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p631859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031446643261 : Nat.Prime 1031446643261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (53, 1), (88460261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p88460261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6188679859567 : Nat.Prime 6188679859567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1031446643261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p1031446643261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p267721 : Nat.Prime 267721 := by norm_num

theorem p23911 : Nat.Prime 23911 := by norm_num

theorem p52508557 : Nat.Prime 52508557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (23911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p23911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p454174342598791877 : Nat.Prime 454174342598791877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (197, 1), (267721, 1), (52508557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p267721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p52508557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p38216047 : Nat.Prime 38216047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (173, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51973823921 : Nat.Prime 51973823921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (38216047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p38216047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37040175322700172853 : Nat.Prime 37040175322700172853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (1013, 1), (2549, 1), (51973823921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p51973823921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p29327 : Nat.Prime 29327 := by norm_num

theorem p34327 : Nat.Prime 34327 := by norm_num

theorem p30931 : Nat.Prime 30931 := by norm_num

theorem p2536343 : Nat.Prime 2536343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (30931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p30931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5072687 : Nat.Prime 5072687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2536343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2536343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p43261 : Nat.Prime 43261 := by norm_num

theorem p3584606461 : Nat.Prime 3584606461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1381, 1), (43261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p43261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p168300540409 : Nat.Prime 168300540409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (13, 1), (43, 1), (197, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p222176959 : Nat.Prime 222176959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (67, 1), (12853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p12853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p1809319 : Nat.Prime 1809319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p11666227 : Nat.Prime 11666227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p13597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84431704677653 : Nat.Prime 84431704677653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1809319, 1), (11666227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p1809319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p11666227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254941 : Nat.Prime 254941 := by norm_num

theorem p23629 : Nat.Prime 23629 := by norm_num

theorem p4347737 : Nat.Prime 4347737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (23629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p23629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p843397 : Nat.Prime 843397 := by norm_num

theorem p16930351379 : Nat.Prime 16930351379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10037, 1), (843397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p843397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3006551 : Nat.Prime 3006551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (157, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101008289995445687 : Nat.Prime 101008289995445687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (23, 2), (347, 1), (769, 1), (3006551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3006551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p200909011 : Nat.Prime 200909011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1637, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p104201557 : Nat.Prime 104201557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (89, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97324254239 : Nat.Prime 97324254239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (467, 1), (104201557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p104201557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p262519 : Nat.Prime 262519 := by norm_num

theorem p2105402381 : Nat.Prime 2105402381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (401, 1), (262519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p262519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105270119051 : Nat.Prime 105270119051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (2105402381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2105402381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571827286685033 : Nat.Prime 571827286685033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (97, 1), (105270119051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p105270119051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4124018391572457997 : Nat.Prime 4124018391572457997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (601, 1), (571827286685033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p571827286685033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p801641 : Nat.Prime 801641 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p215521 : Nat.Prime 215521 := by norm_num

theorem p81837634121 : Nat.Prime 81837634121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (863, 1), (215521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p215521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16401100713598140251 : Nat.Prime 16401100713598140251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (801641, 1), (81837634121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p801641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p81837634121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p774541 : Nat.Prime 774541 := by norm_num

theorem p329954467 : Nat.Prime 329954467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (774541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p774541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p289685261213 : Nat.Prime 289685261213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (241, 1), (1069, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p5981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p737127217 : Nat.Prime 737127217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (7, 1), (193, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26891 : Nat.Prime 26891 := by norm_num

theorem p36563851 : Nat.Prime 36563851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (193, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25564201448267 : Nat.Prime 25564201448267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (26891, 1), (36563851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p26891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p36563851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1063.C32
namespace Lp3_5_23_53_1063
theorem r20897 : Closed 19436955 19438848 20897 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1055304847, 1), (90005304199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p1055304847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p90005304199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20899 : Closed 19436955 19438848 20899 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (208433, 1), (243676020255859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p208433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p243676020255859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20903 : Closed 19436955 19438848 20903 := by
  apply close_record _ _ _ [(3, 2), (18342254185841758028383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p18342254185841758028383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20929 : Closed 19436955 19438848 20929 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (301441202254657675517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p301441202254657675517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20939 : Closed 19436955 19438848 20939 := by
  apply close_record _ _ _ [(3, 2), (259697, 1), (70872939090571091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p259697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p70872939090571091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20947 : Closed 19436955 19438848 20947 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (8963, 1), (1501143917828257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p1501143917828257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20959 : Closed 19436955 19438848 20959 := by
  apply close_record _ _ _ [(3, 2), (18190866151, 1), (1013732240657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p18190866151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p1013732240657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20963 : Closed 19436955 19438848 20963 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (593, 1), (89137874538677639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p89137874538677639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20983 : Closed 19436955 19438848 20983 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (60623, 1), (95245877, 1), (103258403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p60623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p95245877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p103258403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21013 : Closed 19436955 19438848 21013 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (163, 1), (8011, 1), (105107, 1), (7108076917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p105107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p7108076917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21017 : Closed 19436955 19438848 21017 := by
  apply close_record _ _ _ [(3, 2), (2843, 1), (143159, 1), (45559768835557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p143159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p45559768835557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21019 : Closed 19436955 19438848 21019 := by
  apply close_record _ _ _ [(3, 2), (12983, 1), (230827, 1), (6188679859567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p12983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p230827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p6188679859567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21059 : Closed 19436955 19438848 21059 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (229, 1), (454174342598791877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p454174342598791877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21067 : Closed 19436955 19438848 21067 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (37040175322700172853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p37040175322700172853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21089 : Closed 19436955 19438848 21089 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (193, 1), (997, 1), (29327, 1), (34327, 1), (5072687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p29327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p34327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p5072687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21107 : Closed 19436955 19438848 21107 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3584606461, 1), (168300540409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3584606461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p168300540409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21139 : Closed 19436955 19438848 21139 := by
  apply close_record _ _ _ [(3, 2), (222176959, 1), (84431704677653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p222176959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p84431704677653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21143 : Closed 19436955 19438848 21143 := by
  apply close_record _ _ _ [(3, 2), (254941, 1), (4347737, 1), (16930351379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p254941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p4347737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p16930351379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21149 : Closed 19436955 19438848 21149 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (881, 1), (101008289995445687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p101008289995445687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21157 : Closed 19436955 19438848 21157 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (200909011, 1), (97324254239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p200909011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p97324254239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21163 : Closed 19436955 19438848 21163 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (97, 1), (4124018391572457997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p4124018391572457997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21169 : Closed 19436955 19438848 21169 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (16401100713598140251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p16401100713598140251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21179 : Closed 19436955 19438848 21179 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (329954467, 1), (289685261213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p329954467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p289685261213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21187 : Closed 19436955 19438848 21187 := by
  apply close_record _ _ _ [(3, 2), (737127217, 1), (25564201448267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p737127217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C32.p25564201448267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1063
end Zelinsky.Eight
