import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3137.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p41165851 : Nat.Prime 41165851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (61, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p1018514579387 : Nat.Prime 1018514579387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (23, 1), (71, 1), (103, 1), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p8387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122221749526441 : Nat.Prime 122221749526441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1018514579387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p1018514579387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p25365271 : Nat.Prime 25365271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (43, 1), (53, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71437 : Nat.Prime 71437 := by norm_num

theorem p607939 : Nat.Prime 607939 := by norm_num

theorem p3648064420813 : Nat.Prime 3648064420813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (71437, 1), (607939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p71437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p607939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14592257683253 : Nat.Prime 14592257683253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3648064420813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3648064420813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p631679 : Nat.Prime 631679 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p14591 : Nat.Prime 14591 := by norm_num

theorem p5650598207 : Nat.Prime 5650598207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (607, 1), (14591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p14591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8068489179775301 : Nat.Prime 8068489179775301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (109, 1), (131, 1), (5650598207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5650598207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p102043 : Nat.Prime 102043 := by norm_num

theorem p10914519281 : Nat.Prime 10914519281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (191, 1), (102043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p102043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17729 : Nat.Prime 17729 := by norm_num

theorem p468467195621 : Nat.Prime 468467195621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (23, 1), (31, 1), (109, 1), (17729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p17729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101267 : Nat.Prime 101267 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p63853 : Nat.Prime 63853 := by norm_num

theorem p34863739 : Nat.Prime 34863739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (63853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p63853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p343891 : Nat.Prime 343891 := by norm_num

theorem p2205029093 : Nat.Prime 2205029093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (229, 1), (343891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p343891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4410058187 : Nat.Prime 4410058187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2205029093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2205029093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1265843 : Nat.Prime 1265843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (463, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p7525411 : Nat.Prime 7525411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90304933 : Nat.Prime 90304933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7525411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p7525411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5195484657012995866711 : Nat.Prime 5195484657012995866711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (19, 1), (3797, 1), (1265843, 1), (90304933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p1265843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p90304933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p2058839 : Nat.Prime 2058839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (53, 1), (19423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p19423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p889418449 : Nat.Prime 889418449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (2058839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2058839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6211698447817 : Nat.Prime 6211698447817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (97, 1), (889418449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p889418449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205358750684830021 : Nat.Prime 205358750684830021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (29, 1), (6211698447817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p6211698447817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15669283394753900262343 : Nat.Prime 15669283394753900262343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (157, 1), (205358750684830021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p205358750684830021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p60449 : Nat.Prime 60449 := by norm_num

theorem p136067 : Nat.Prime 136067 := by norm_num

theorem p19183 : Nat.Prime 19183 := by norm_num

theorem p3299477 : Nat.Prime 3299477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (19183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p19183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p47857 : Nat.Prime 47857 := by norm_num

theorem p51324239651 : Nat.Prime 51324239651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89, 1), (241, 1), (47857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p47857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12159054192757975661 : Nat.Prime 12159054192757975661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1399, 1), (8467, 1), (51324239651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p51324239651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p325993 : Nat.Prime 325993 := by norm_num

theorem p53453 : Nat.Prime 53453 := by norm_num

theorem p23269 : Nat.Prime 23269 := by norm_num

theorem p45607241 : Nat.Prime 45607241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (23269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p23269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p624088026412289 : Nat.Prime 624088026412289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (53453, 1), (45607241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p53453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p45607241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15868969583549263582207 : Nat.Prime 15868969583549263582207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (325993, 1), (624088026412289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p325993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p624088026412289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p195049 : Nat.Prime 195049 := by norm_num

theorem p29257351 : Nat.Prime 29257351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (195049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p195049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292573511 : Nat.Prime 292573511 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (29257351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p29257351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2709862085496739 : Nat.Prime 2709862085496739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (113, 1), (719, 1), (292573511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p292573511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3820905540550401991 : Nat.Prime 3820905540550401991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (2709862085496739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2709862085496739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p7658087 : Nat.Prime 7658087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (257, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45948523 : Nat.Prime 45948523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7658087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p7658087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211638896939 : Nat.Prime 211638896939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (47, 1), (45948523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p45948523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p879547975399820711 : Nat.Prime 879547975399820711 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (73, 1), (5693, 1), (211638896939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p211638896939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p555874320452686689353 : Nat.Prime 555874320452686689353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (879547975399820711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p879547975399820711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p32439601 : Nat.Prime 32439601 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 2), (9011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p9011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205129 : Nat.Prime 205129 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p33892741 : Nat.Prime 33892741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (37, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166857217646137 : Nat.Prime 166857217646137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (205129, 1), (33892741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p205129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p33892741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141653 : Nat.Prime 141653 := by norm_num

theorem p168449 : Nat.Prime 168449 := by norm_num

theorem p479561 : Nat.Prime 479561 := by norm_num

theorem p12468587 : Nat.Prime 12468587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (479561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p479561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p525080252890751 : Nat.Prime 525080252890751 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 3), (168449, 1), (12468587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p168449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p12468587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p52571 : Nat.Prime 52571 := by norm_num

theorem p809067691 : Nat.Prime 809067691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 1), (19, 1), (52571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p52571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p611389 : Nat.Prime 611389 := by norm_num

theorem p2655873817 : Nat.Prime 2655873817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (181, 1), (611389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p611389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128926901802452792821 : Nat.Prime 128926901802452792821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (809067691, 1), (2655873817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p809067691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2655873817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p6478050701 : Nat.Prime 6478050701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (1747, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p25679 : Nat.Prime 25679 := by norm_num

theorem p848641492247 : Nat.Prime 848641492247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1439, 1), (11483, 1), (25679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p11483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p25679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p78922433 : Nat.Prime 78922433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 3), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157844867 : Nat.Prime 157844867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (78922433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p78922433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p104383 : Nat.Prime 104383 := by norm_num

theorem p2860094201 : Nat.Prime 2860094201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (137, 1), (104383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p104383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4976459 : Nat.Prime 4976459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (239, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p780014951 : Nat.Prime 780014951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (13, 1), (127, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p314219 : Nat.Prime 314219 := by norm_num

theorem p4399067 : Nat.Prime 4399067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (314219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p314219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p105373 : Nat.Prime 105373 := by norm_num

theorem p477525567973 : Nat.Prime 477525567973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (241, 1), (1567, 1), (105373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p105373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4201333935452562383 : Nat.Prime 4201333935452562383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4399067, 1), (477525567973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p4399067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p477525567973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p187897 : Nat.Prime 187897 := by norm_num

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p479733269 : Nat.Prime 479733269 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (17, 1), (37, 1), (27239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p27239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50478647545364081 : Nat.Prime 50478647545364081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (187897, 1), (479733269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p187897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p479733269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194653 : Nat.Prime 194653 := by norm_num

theorem p55631 : Nat.Prime 55631 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p1872817 : Nat.Prime 1872817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449476081 : Nat.Prime 449476081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (1872817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p1872817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87016717440146281 : Nat.Prime 87016717440146281 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (55631, 1), (449476081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p55631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p449476081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p889081 : Nat.Prime 889081 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p135581 : Nat.Prime 135581 := by norm_num

theorem p1084649 : Nat.Prime 1084649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (135581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p135581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26538358721569 : Nat.Prime 26538358721569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (281, 1), (907, 1), (1084649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p1084649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p40471 : Nat.Prime 40471 := by norm_num

theorem p173617 : Nat.Prime 173617 := by norm_num

theorem p5177258941 : Nat.Prime 5177258941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (71, 1), (173617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p173617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2998357794863329411 : Nat.Prime 2998357794863329411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (53, 1), (40471, 1), (5177258941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p40471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5177258941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5984843 : Nat.Prime 5984843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (67, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p80503693 : Nat.Prime 80503693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (83, 1), (131, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1558712503867 : Nat.Prime 1558712503867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (461, 1), (80503693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p80503693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3137.C2
namespace Lp3_5_23_53_3137
theorem r3709 : Closed 57360045 57401344 3709 := by
  apply close_record _ _ _ [(3, 2), (41165851, 1), (122221749526441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p41165851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p122221749526441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 57360045 57401344 3719 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (25365271, 1), (14592257683253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p25365271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p14592257683253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 57360045 57401344 3733 := by
  apply close_record _ _ _ [(3, 2), (631679, 1), (8068489179775301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p631679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p8068489179775301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 57360045 57401344 3739 := by
  apply close_record _ _ _ [(3, 2), (10914519281, 1), (468467195621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p10914519281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p468467195621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 57360045 57401344 3767 := by
  apply close_record _ _ _ [(3, 1), (101267, 1), (34863739, 1), (4410058187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p101267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p34863739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p4410058187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 57360045 57401344 3769 := by
  apply close_record _ _ _ [(3, 2), (5195484657012995866711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5195484657012995866711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 57360045 57401344 3779 := by
  apply close_record _ _ _ [(3, 1), (15669283394753900262343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p15669283394753900262343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3793 : Closed 57360045 57401344 3793 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4729, 1), (60449, 1), (136067, 1), (3299477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p60449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p136067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3299477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 57360045 57401344 3797 := by
  apply close_record _ _ _ [(3, 1), (1301, 1), (12159054192757975661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p12159054192757975661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 57360045 57401344 3803 := by
  apply close_record _ _ _ [(3, 1), (15868969583549263582207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p15868969583549263582207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3823 : Closed 57360045 57401344 3823 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (3820905540550401991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3820905540550401991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 57360045 57401344 3833 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (555874320452686689353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p555874320452686689353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 57360045 57401344 3847 := by
  apply close_record _ _ _ [(3, 2), (32439601, 1), (166857217646137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p32439601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p166857217646137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 57360045 57401344 3853 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (141653, 1), (525080252890751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p141653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p525080252890751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 57360045 57401344 3863 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (128926901802452792821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p128926901802452792821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 57360045 57401344 3877 := by
  apply close_record _ _ _ [(3, 2), (6478050701, 1), (848641492247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p6478050701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p848641492247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 57360045 57401344 3889 := by
  apply close_record _ _ _ [(3, 2), (12253, 1), (157844867, 1), (2860094201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p12253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p157844867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2860094201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 57360045 57401344 3907 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (3919, 1), (4976459, 1), (780014951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p4976459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p780014951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 57360045 57401344 3917 := by
  apply close_record _ _ _ [(3, 1), (4007, 1), (4201333935452562383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p4201333935452562383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 57360045 57401344 3919 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (433, 1), (50478647545364081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p50478647545364081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 57360045 57401344 3929 := by
  apply close_record _ _ _ [(3, 1), (194653, 1), (87016717440146281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p194653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p87016717440146281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 57360045 57401344 3943 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (889081, 1), (26538358721569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p889081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p26538358721569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 57360045 57401344 3947 := by
  apply close_record _ _ _ [(3, 1), (5701, 1), (2998357794863329411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p2998357794863329411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 57360045 57401344 3967 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (5984843, 1), (1558712503867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p5984843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3137.C2.p1558712503867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3137
end Zelinsky.Eight
