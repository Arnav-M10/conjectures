import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C100
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p55967 : Nat.Prime 55967 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p14068543 : Nat.Prime 14068543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (12149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p12149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225096689 : Nat.Prime 225096689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (14068543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p14068543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3729401943353 : Nat.Prime 3729401943353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (109, 1), (225096689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p225096689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7458803886707 : Nat.Prime 7458803886707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3729401943353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3729401943353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1790112932809681 : Nat.Prime 1790112932809681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (7458803886707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p7458803886707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p200579 : Nat.Prime 200579 := by norm_num

theorem p8424319 : Nat.Prime 8424319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (200579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p200579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p239711 : Nat.Prime 239711 := by norm_num

theorem p15368351633 : Nat.Prime 15368351633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4007, 1), (239711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p239711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p24203 : Nat.Prime 24203 := by norm_num

theorem p8567863 : Nat.Prime 8567863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (24203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p24203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p140492010553 : Nat.Prime 140492010553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (71, 1), (109, 1), (26083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p26083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p561968042213 : Nat.Prime 561968042213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (140492010553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p140492010553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18343760833916747 : Nat.Prime 18343760833916747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (859, 1), (561968042213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p561968042213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p657336737 : Nat.Prime 657336737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (29, 1), (47, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p23203 : Nat.Prime 23203 := by norm_num

theorem p47740636561 : Nat.Prime 47740636561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (8573, 1), (23203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p23203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p135559 : Nat.Prime 135559 := by norm_num

theorem p3253417 : Nat.Prime 3253417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (135559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p135559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58561507 : Nat.Prime 58561507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3253417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3253417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p4528177 : Nat.Prime 4528177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62467324702897 : Nat.Prime 62467324702897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (31, 1), (73, 1), (127, 1), (4528177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p4528177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p302167 : Nat.Prime 302167 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p126019 : Nat.Prime 126019 := by norm_num

theorem p976899289 : Nat.Prime 976899289 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (17, 1), (19, 1), (126019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p126019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157311409663159844114471 : Nat.Prime 157311409663159844114471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (29, 1), (41, 1), (337, 1), (302167, 1), (976899289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p302167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p976899289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95111 : Nat.Prime 95111 := by norm_num

theorem p1042829 : Nat.Prime 1042829 := by norm_num

theorem p2085659 : Nat.Prime 2085659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1042829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p1042829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4171319 : Nat.Prime 4171319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2085659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2085659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p99182623051 : Nat.Prime 99182623051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (29, 1), (163, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p6661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157398189528781320795437 : Nat.Prime 157398189528781320795437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (95111, 1), (4171319, 1), (99182623051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p95111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p4171319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p99182623051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p249863 : Nat.Prime 249863 := by norm_num

theorem p1152313 : Nat.Prime 1152313 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (19, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157427121468252518894639 : Nat.Prime 157427121468252518894639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (11, 1), (89, 1), (103, 1), (811, 1), (3343, 1), (249863, 1), (1152313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p249863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p1152313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p533993 : Nat.Prime 533993 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p21474259 : Nat.Prime 21474259 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (83, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13910380752431 : Nat.Prime 13910380752431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (211, 1), (307, 1), (21474259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p21474259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8289699279232301873029 : Nat.Prime 8289699279232301873029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (533993, 1), (13910380752431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p533993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p13910380752431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254161 : Nat.Prime 254161 := by norm_num

theorem p1969747751 : Nat.Prime 1969747751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (31, 1), (254161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p254161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3939495503 : Nat.Prime 3939495503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1969747751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p1969747751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p25349 : Nat.Prime 25349 := by norm_num

theorem p64234367 : Nat.Prime 64234367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (181, 1), (25349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p25349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p689620164113 : Nat.Prime 689620164113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (61, 1), (64234367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p64234367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1379240328227 : Nat.Prime 1379240328227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (689620164113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p689620164113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p122753 : Nat.Prime 122753 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p199519373 : Nat.Prime 199519373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (71, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p4157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14082077346341 : Nat.Prime 14082077346341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3529, 1), (199519373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p199519373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28164154692683 : Nat.Prime 28164154692683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14082077346341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p14082077346341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p25969 : Nat.Prime 25969 := by norm_num

theorem p194559749 : Nat.Prime 194559749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1873, 1), (25969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p25969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389119499 : Nat.Prime 389119499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (194559749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p194559749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p490290568741 : Nat.Prime 490290568741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (389119499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p389119499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p557761 : Nat.Prime 557761 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p5253397 : Nat.Prime 5253397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (10181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p10181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2490110179 : Nat.Prime 2490110179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (5253397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p5253397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1483330614910565893 : Nat.Prime 1483330614910565893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (557761, 1), (2490110179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p557761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2490110179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p28817 : Nat.Prime 28817 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p45827 : Nat.Prime 45827 := by norm_num

theorem p714626239 : Nat.Prime 714626239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (113, 1), (45827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p45827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28585049561 : Nat.Prime 28585049561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (714626239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p714626239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36972538490679041909 : Nat.Prime 36972538490679041909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (229, 1), (28817, 1), (28585049561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p28817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p28585049561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p67033 : Nat.Prime 67033 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p204751 : Nat.Prime 204751 := by norm_num

theorem p148649227 : Nat.Prime 148649227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (204751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p204751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11142151459013 : Nat.Prime 11142151459013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2677, 1), (148649227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p148649227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p49253 : Nat.Prime 49253 := by norm_num

theorem p567985597 : Nat.Prime 567985597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 2), (49253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p49253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223786325219 : Nat.Prime 223786325219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (567985597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p567985597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p359747 : Nat.Prime 359747 := by norm_num

theorem p706188397459 : Nat.Prime 706188397459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (6173, 1), (359747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p359747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p406579 : Nat.Prime 406579 := by norm_num

theorem p8944739 : Nat.Prime 8944739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (406579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p406579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11625878575070497 : Nat.Prime 11625878575070497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (53, 1), (7741, 1), (8944739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p8944739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136371555685576929811 : Nat.Prime 136371555685576929811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (23, 1), (11625878575070497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p11625878575070497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p295199 : Nat.Prime 295199 := by norm_num

theorem p6693266555057 : Nat.Prime 6693266555057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (13001, 1), (295199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p13001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p295199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20212486981358449969 : Nat.Prime 20212486981358449969 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (67, 1), (313, 1), (6693266555057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p6693266555057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32503 : Nat.Prime 32503 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p320539 : Nat.Prime 320539 := by norm_num

theorem p594977 : Nat.Prime 594977 := by norm_num

theorem p16019919938653 : Nat.Prime 16019919938653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (320539, 1), (594977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p320539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p594977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192239039263837 : Nat.Prime 192239039263837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16019919938653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p16019919938653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4866339039924769819 : Nat.Prime 4866339039924769819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4219, 1), (192239039263837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p192239039263837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p2749919 : Nat.Prime 2749919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (613, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14327 : Nat.Prime 14327 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p111525631409 : Nat.Prime 111525631409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (139, 1), (281, 1), (7759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p7759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57521797963082749 : Nat.Prime 57521797963082749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (14327, 1), (111525631409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p14327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p111525631409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p112153 : Nat.Prime 112153 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p46091 : Nat.Prime 46091 := by norm_num

theorem p439961 : Nat.Prime 439961 := by norm_num

theorem p74793371 : Nat.Prime 74793371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (439961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p439961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10776263747390887 : Nat.Prime 10776263747390887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (521, 1), (46091, 1), (74793371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p46091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p74793371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p55921 : Nat.Prime 55921 := by norm_num

theorem p311368129 : Nat.Prime 311368129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (29, 1), (55921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p55921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p23339 : Nat.Prime 23339 := by norm_num

theorem p111742230811 : Nat.Prime 111742230811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (3257, 1), (23339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p23339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1963691 : Nat.Prime 1963691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (131, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2702701 : Nat.Prime 2702701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1070269597 : Nat.Prime 1070269597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (2702701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2702701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158518827384622070621221 : Nat.Prime 158518827384622070621221 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (31, 1), (1931, 1), (1963691, 1), (1070269597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p1963691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p1070269597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p4391263 : Nat.Prime 4391263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p4603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p5571602233 : Nat.Prime 5571602233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (503, 1), (9419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p9419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1900974965877271 : Nat.Prime 1900974965877271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (223, 1), (5571602233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p5571602233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C100
namespace Lp3_5_23_53_997
theorem r65203 : Closed 18230145 18230784 65203 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (55967, 1), (1790112932809681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p55967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p1790112932809681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65213 : Closed 18230145 18230784 65213 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (9551, 1), (8424319, 1), (15368351633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p9551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p8424319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p15368351633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65239 : Closed 18230145 18230784 65239 := by
  apply close_record _ _ _ [(3, 2), (8567863, 1), (18343760833916747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p8567863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p18343760833916747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65257 : Closed 18230145 18230784 65257 := by
  apply close_record _ _ _ [(3, 2), (5011, 1), (657336737, 1), (47740636561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p657336737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p47740636561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65267 : Closed 18230145 18230784 65267 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (58561507, 1), (62467324702897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p58561507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p62467324702897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65269 : Closed 18230145 18230784 65269 := by
  apply close_record _ _ _ [(3, 2), (157311409663159844114471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p157311409663159844114471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65287 : Closed 18230145 18230784 65287 := by
  apply close_record _ _ _ [(3, 2), (157398189528781320795437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p157398189528781320795437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65293 : Closed 18230145 18230784 65293 := by
  apply close_record _ _ _ [(3, 2), (157427121468252518894639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p157427121468252518894639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65309 : Closed 18230145 18230784 65309 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8289699279232301873029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p8289699279232301873029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65323 : Closed 18230145 18230784 65323 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3939495503, 1), (1379240328227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3939495503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p1379240328227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65327 : Closed 18230145 18230784 65327 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (577, 1), (122753, 1), (28164154692683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p122753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p28164154692683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65353 : Closed 18230145 18230784 65353 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (107, 1), (709, 1), (3181, 1), (490290568741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p490290568741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65357 : Closed 18230145 18230784 65357 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2473, 1), (1483330614910565893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p1483330614910565893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65393 : Closed 18230145 18230784 65393 := by
  apply close_record _ _ _ [(3, 2), (4271, 1), (36972538490679041909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p36972538490679041909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65407 : Closed 18230145 18230784 65407 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6823, 1), (67033, 1), (11142151459013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p67033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p11142151459013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65419 : Closed 18230145 18230784 65419 := by
  apply close_record _ _ _ [(3, 2), (223786325219, 1), (706188397459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p223786325219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p706188397459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65423 : Closed 18230145 18230784 65423 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (136371555685576929811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p136371555685576929811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65437 : Closed 18230145 18230784 65437 := by
  apply close_record _ _ _ [(3, 2), (7823, 1), (20212486981358449969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p7823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p20212486981358449969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65447 : Closed 18230145 18230784 65447 := by
  apply close_record _ _ _ [(3, 2), (32503, 1), (4866339039924769819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p32503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p4866339039924769819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65449 : Closed 18230145 18230784 65449 := by
  apply close_record _ _ _ [(3, 2), (2749919, 1), (57521797963082749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p2749919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p57521797963082749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65479 : Closed 18230145 18230784 65479 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (112153, 1), (10776263747390887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p112153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p10776263747390887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65497 : Closed 18230145 18230784 65497 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (157, 1), (311368129, 1), (111742230811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p311368129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p111742230811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65519 : Closed 18230145 18230784 65519 := by
  apply close_record _ _ _ [(3, 2), (158518827384622070621221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p158518827384622070621221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65537 : Closed 18230145 18230784 65537 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4391263, 1), (1900974965877271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p4391263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C100.p1900974965877271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
