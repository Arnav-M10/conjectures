import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C192
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p266759 : Nat.Prime 266759 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p1334297 : Nat.Prime 1334297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (9811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p9811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12256852243 : Nat.Prime 12256852243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1531, 1), (1334297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1334297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1401472999169107 : Nat.Prime 1401472999169107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (59, 1), (12256852243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p12256852243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18692776789267590710651 : Nat.Prime 18692776789267590710651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (266759, 1), (1401472999169107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p266759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1401472999169107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p41969 : Nat.Prime 41969 := by norm_num

theorem p75211 : Nat.Prime 75211 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p18691 : Nat.Prime 18691 := by norm_num

theorem p43849087 : Nat.Prime 43849087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (18691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p18691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263094523 : Nat.Prime 263094523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43849087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p43849087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p31147 : Nat.Prime 31147 := by norm_num

theorem p305116013 : Nat.Prime 305116013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (79, 1), (31147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p31147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p34843 : Nat.Prime 34843 := by norm_num

theorem p51194541157 : Nat.Prime 51194541157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (11131, 1), (34843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p34843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p42017 : Nat.Prime 42017 := by norm_num

theorem p918679 : Nat.Prime 918679 := by norm_num

theorem p77200271087 : Nat.Prime 77200271087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42017, 1), (918679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p42017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p918679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p108637 : Nat.Prime 108637 := by norm_num

theorem p396029 : Nat.Prime 396029 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p41149 : Nat.Prime 41149 := by norm_num

theorem p80981233 : Nat.Prime 80981233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41, 1), (41149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p41149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p310111 : Nat.Prime 310111 := by norm_num

theorem p870791689 : Nat.Prime 870791689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (13, 1), (310111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p310111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61681658498627 : Nat.Prime 61681658498627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (331, 1), (870791689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p870791689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5304622630881923 : Nat.Prime 5304622630881923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (61681658498627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p61681658498627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7716984646237571595019 : Nat.Prime 7716984646237571595019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (6553, 1), (5304622630881923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p5304622630881923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p50033 : Nat.Prime 50033 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1437817 : Nat.Prime 1437817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (139, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276233136685121383 : Nat.Prime 276233136685121383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (2591, 1), (50033, 1), (1437817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p50033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1437817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p555361 : Nat.Prime 555361 := by norm_num

theorem p206594293 : Nat.Prime 206594293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (555361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p555361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p871553 : Nat.Prime 871553 := by norm_num

theorem p28266206897 : Nat.Prime 28266206897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2027, 1), (871553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p871553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169597241383 : Nat.Prime 169597241383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28266206897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p28266206897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p404827 : Nat.Prime 404827 := by norm_num

theorem p74021 : Nat.Prime 74021 := by norm_num

theorem p32371 : Nat.Prime 32371 := by norm_num

theorem p622577 : Nat.Prime 622577 := by norm_num

theorem p604603202011 : Nat.Prime 604603202011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (32371, 1), (622577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p32371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p622577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1342600008481686931 : Nat.Prime 1342600008481686931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (74021, 1), (604603202011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p74021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p604603202011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p54011 : Nat.Prime 54011 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p548927 : Nat.Prime 548927 := by norm_num

theorem p4391417 : Nat.Prime 4391417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (548927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p548927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27437573417 : Nat.Prime 27437573417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (71, 1), (4391417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p4391417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1630827239232532836613681 : Nat.Prime 1630827239232532836613681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (499, 1), (1021, 1), (54011, 1), (27437573417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p54011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p27437573417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p24923 : Nat.Prime 24923 := by norm_num

theorem p3638759 : Nat.Prime 3638759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (73, 1), (24923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p24923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7277519 : Nat.Prime 7277519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3638759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3638759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44028989951 : Nat.Prime 44028989951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 2), (7277519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p7277519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153949 : Nat.Prime 153949 := by norm_num

theorem p57853 : Nat.Prime 57853 := by norm_num

theorem p2314121 : Nat.Prime 2314121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (57853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p57853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37050687838217 : Nat.Prime 37050687838217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (153949, 1), (2314121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p153949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2314121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30427 : Nat.Prime 30427 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p32933 : Nat.Prime 32933 := by norm_num

theorem p251983 : Nat.Prime 251983 := by norm_num

theorem p470867 : Nat.Prime 470867 := by norm_num

theorem p53618937756121483387 : Nat.Prime 53618937756121483387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2287, 1), (32933, 1), (251983, 1), (470867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p32933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p251983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p470867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p229847 : Nat.Prime 229847 := by norm_num

theorem p681140092151 : Nat.Prime 681140092151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (8467, 1), (229847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p229847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p30539 : Nat.Prime 30539 := by norm_num

theorem p107924827 : Nat.Prime 107924827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (30539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p30539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2396362858709 : Nat.Prime 2396362858709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (61, 1), (107924827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p107924827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p101121707 : Nat.Prime 101121707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (613, 1), (11783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p11783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p23563 : Nat.Prime 23563 := by norm_num

theorem p32225559943 : Nat.Prime 32225559943 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (103, 1), (2213, 1), (23563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p23563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p708962318747 : Nat.Prime 708962318747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (32225559943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p32225559943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881611 : Nat.Prime 881611 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p108029314800047 : Nat.Prime 108029314800047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (283, 1), (331, 1), (1627, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p6007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617711622026668747 : Nat.Prime 617711622026668747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (953, 1), (108029314800047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p108029314800047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p123209 : Nat.Prime 123209 := by norm_num

theorem p82796449 : Nat.Prime 82796449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (123209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p123209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65627777335361 : Nat.Prime 65627777335361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (2477, 1), (82796449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p82796449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p798690050171343371 : Nat.Prime 798690050171343371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1217, 1), (65627777335361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p65627777335361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p15376747 : Nat.Prime 15376747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (83, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p113783 : Nat.Prime 113783 := by norm_num

theorem p77372441 : Nat.Prime 77372441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (113783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p113783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211365260599391 : Nat.Prime 211365260599391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (43, 1), (6353, 1), (77372441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p77372441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272347 : Nat.Prime 272347 := by norm_num

theorem p37039193 : Nat.Prime 37039193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (272347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p272347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24571 : Nat.Prime 24571 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p21481 : Nat.Prime 21481 := by norm_num

theorem p1290621443 : Nat.Prime 1290621443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2731, 1), (21481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p21481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14714302796842193 : Nat.Prime 14714302796842193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (24571, 1), (1290621443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p24571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1290621443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p69994751 : Nat.Prime 69994751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (23, 1), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1224530929 : Nat.Prime 1224530929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (41, 1), (433, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22041556723 : Nat.Prime 22041556723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1224530929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1224530929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2248238785747 : Nat.Prime 2248238785747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (22041556723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p22041556723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8992955142989 : Nat.Prime 8992955142989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2248238785747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2248238785747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17985910285979 : Nat.Prime 17985910285979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8992955142989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p8992955142989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p5587883773 : Nat.Prime 5587883773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (1907, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p4003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p3729071 : Nat.Prime 3729071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (257, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246118687 : Nat.Prime 246118687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (3729071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3729071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67928757613 : Nat.Prime 67928757613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (246118687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p246118687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p79801 : Nat.Prime 79801 := by norm_num

theorem p630181 : Nat.Prime 630181 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p197150431 : Nat.Prime 197150431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (47, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118974151319340429733 : Nat.Prime 118974151319340429733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79801, 1), (630181, 1), (197150431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p79801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p630181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p197150431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p713844907916042578399 : Nat.Prime 713844907916042578399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (118974151319340429733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p118974151319340429733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2855379631664170313597 : Nat.Prime 2855379631664170313597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (713844907916042578399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p713844907916042578399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p58937 : Nat.Prime 58937 := by norm_num

theorem p10019291 : Nat.Prime 10019291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (58937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p58937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p84329183 : Nat.Prime 84329183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (79, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p4013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p445026518303483 : Nat.Prime 445026518303483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (47, 1), (1811, 1), (84329183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p84329183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p23409103 : Nat.Prime 23409103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (47, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p1951197911633 : Nat.Prime 1951197911633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (29, 1), (157, 1), (701, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128779062167779 : Nat.Prime 128779062167779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1951197911633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1951197911633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p154087 : Nat.Prime 154087 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p3630397 : Nat.Prime 3630397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p31929371 : Nat.Prime 31929371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (109, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2107338487 : Nat.Prime 2107338487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31929371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p31929371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C192
namespace Lp3_5_23_53_983
theorem r122887 : Closed 17974155 17974528 122887 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (18692776789267590710651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p18692776789267590710651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122929 : Closed 17974155 17974528 122929 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (1109, 1), (41969, 1), (75211, 1), (263094523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p41969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p75211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p263094523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r122939 : Closed 17974155 17974528 122939 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (1319, 1), (305116013, 1), (51194541157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p305116013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p51194541157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r122953 : Closed 17974155 17974528 122953 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (751, 1), (1693, 1), (16703, 1), (77200271087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p16703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p77200271087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r122957 : Closed 17974155 17974528 122957 := by
  apply close_record _ _ _ [(3, 1), (281, 1), (1663, 1), (108637, 1), (396029, 1), (80981233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p108637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p396029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p80981233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r122963 : Closed 17974155 17974528 122963 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (7716984646237571595019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p7716984646237571595019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123007 : Closed 17974155 17974528 123007 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (1621, 1), (276233136685121383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p276233136685121383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r123017 : Closed 17974155 17974528 123017 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (241, 1), (206594293, 1), (169597241383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p206594293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p169597241383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123049 : Closed 17974155 17974528 123049 := by
  apply close_record _ _ _ [(3, 2), (404827, 1), (1342600008481686931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p404827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1342600008481686931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123059 : Closed 17974155 17974528 123059 := by
  apply close_record _ _ _ [(3, 1), (1630827239232532836613681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p1630827239232532836613681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r123077 : Closed 17974155 17974528 123077 := by
  apply close_record _ _ _ [(3, 1), (44028989951, 1), (37050687838217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p44028989951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p37050687838217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123083 : Closed 17974155 17974528 123083 := by
  apply close_record _ _ _ [(3, 1), (30427, 1), (53618937756121483387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p30427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p53618937756121483387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123113 : Closed 17974155 17974528 123113 := by
  apply close_record _ _ _ [(3, 1), (681140092151, 1), (2396362858709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p681140092151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2396362858709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123127 : Closed 17974155 17974528 123127 := by
  apply close_record _ _ _ [(3, 2), (7591, 1), (101121707, 1), (708962318747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p101121707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p708962318747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r123169 : Closed 17974155 17974528 123169 := by
  apply close_record _ _ _ [(3, 2), (881611, 1), (617711622026668747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p881611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p617711622026668747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123203 : Closed 17974155 17974528 123203 := by
  apply close_record _ _ _ [(3, 1), (359, 1), (5701, 1), (798690050171343371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p798690050171343371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r123209 : Closed 17974155 17974528 123209 := by
  apply close_record _ _ _ [(3, 1), (503, 1), (15376747, 1), (211365260599391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p15376747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p211365260599391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r123217 : Closed 17974155 17974528 123217 := by
  apply close_record _ _ _ [(3, 2), (37039193, 1), (14714302796842193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p37039193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p14714302796842193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123229 : Closed 17974155 17974528 123229 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (69994751, 1), (17985910285979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p69994751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p17985910285979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r123239 : Closed 17974155 17974528 123239 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (139, 1), (5587883773, 1), (67928757613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p5587883773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p67928757613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123259 : Closed 17974155 17974528 123259 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (2855379631664170313597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2855379631664170313597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123269 : Closed 17974155 17974528 123269 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (10019291, 1), (445026518303483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p10019291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p445026518303483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r123289 : Closed 17974155 17974528 123289 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (23409103, 1), (128779062167779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p23409103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p128779062167779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r123307 : Closed 17974155 17974528 123307 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (154087, 1), (3630397, 1), (2107338487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p154087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p3630397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C192.p2107338487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
