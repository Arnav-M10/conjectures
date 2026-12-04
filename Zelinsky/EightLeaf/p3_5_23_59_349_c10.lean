import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p582427 : Nat.Prime 582427 := by norm_num

theorem p1425781297 : Nat.Prime 1425781297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (582427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p582427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2489414144563 : Nat.Prime 2489414144563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (97, 1), (1425781297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p1425781297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p36383609 : Nat.Prime 36383609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (79, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p107323 : Nat.Prime 107323 := by norm_num

theorem p447966203 : Nat.Prime 447966203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2087, 1), (107323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p107323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19634358677491 : Nat.Prime 19634358677491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (487, 1), (447966203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p447966203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p111667 : Nat.Prime 111667 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8461909 : Nat.Prime 8461909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 2), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863114719 : Nat.Prime 863114719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (8461909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p8461909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p715888694969995862327 : Nat.Prime 715888694969995862327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (10891, 1), (111667, 1), (863114719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p10891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p111667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p863114719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p21538548043951 : Nat.Prime 21538548043951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (17, 1), (139, 1), (983, 1), (8831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p8831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15377618684363168059 : Nat.Prime 15377618684363168059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (191, 1), (21538548043951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p21538548043951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2563193 : Nat.Prime 2563193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (47, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76544458261877 : Nat.Prime 76544458261877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (647, 1), (1049, 1), (2563193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2563193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p459266749571263 : Nat.Prime 459266749571263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (76544458261877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p76544458261877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p53175131 : Nat.Prime 53175131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1847, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p1663676381 : Nat.Prime 1663676381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (313, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p8573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p1955939 : Nat.Prime 1955939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87641 : Nat.Prime 87641 := by norm_num

theorem p77299363 : Nat.Prime 77299363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (87641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p87641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p927592357 : Nat.Prime 927592357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (77299363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p77299363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p103573 : Nat.Prime 103573 := by norm_num

theorem p617809 : Nat.Prime 617809 := by norm_num

theorem p92671351 : Nat.Prime 92671351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (617809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p617809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p316499 : Nat.Prime 316499 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p2254105349 : Nat.Prime 2254105349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (5563, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p9209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4508210699 : Nat.Prime 4508210699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2254105349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2254105349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p731688548178448398403 : Nat.Prime 731688548178448398403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (919, 1), (316499, 1), (4508210699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p316499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p4508210699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p82657 : Nat.Prime 82657 := by norm_num

theorem p324199 : Nat.Prime 324199 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2501281 : Nat.Prime 2501281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 4), (5, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p306133 : Nat.Prime 306133 := by norm_num

theorem p1224533 : Nat.Prime 1224533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (306133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p306133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p3245989 : Nat.Prime 3245989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32459891 : Nat.Prime 32459891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3245989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3245989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259679129 : Nat.Prime 259679129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (32459891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p32459891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p119971757599 : Nat.Prime 119971757599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (259679129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p259679129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12237119275099 : Nat.Prime 12237119275099 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (119971757599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p119971757599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p73237 : Nat.Prime 73237 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p80111 : Nat.Prime 80111 := by norm_num

theorem p35248841 : Nat.Prime 35248841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (80111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p80111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831177289951 : Nat.Prime 1831177289951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (1039, 1), (35248841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p35248841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3662354579903 : Nat.Prime 3662354579903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1831177289951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p1831177289951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p9667421 : Nat.Prime 9667421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (199, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p131071 : Nat.Prime 131071 := by norm_num

theorem p8913090143 : Nat.Prime 8913090143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (281, 1), (131071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p131071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p125332931 : Nat.Prime 125332931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (347, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105738353018028436891 : Nat.Prime 105738353018028436891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (457, 1), (6451, 1), (9539, 1), (125332931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p125332931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p1337801 : Nat.Prime 1337801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p6689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p588632441 : Nat.Prime 588632441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (1337801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p1337801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p25601 : Nat.Prime 25601 := by norm_num

theorem p3236990441 : Nat.Prime 3236990441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (109, 1), (25601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p25601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p38791 : Nat.Prime 38791 := by norm_num

theorem p213977 : Nat.Prime 213977 := by norm_num

theorem p199209163369 : Nat.Prime 199209163369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (38791, 1), (213977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p38791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p213977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p762562716918363551 : Nat.Prime 762562716918363551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (10937, 1), (199209163369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p10937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p199209163369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98179 : Nat.Prime 98179 := by norm_num

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p31790387 : Nat.Prime 31790387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (257, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7578393876952033 : Nat.Prime 7578393876952033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (191, 1), (13001, 1), (31790387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p13001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p31790387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p724259 : Nat.Prime 724259 := by norm_num

theorem p43455541 : Nat.Prime 43455541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (724259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p724259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93563 : Nat.Prime 93563 := by norm_num

theorem p1408497403 : Nat.Prime 1408497403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (193, 1), (93563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p93563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p838889 : Nat.Prime 838889 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p3628931 : Nat.Prime 3628931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (101, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7257863 : Nat.Prime 7257863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3628931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3628931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p747919888069522509577 : Nat.Prime 747919888069522509577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (157, 1), (10867, 1), (838889, 1), (7257863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p838889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p7257863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p401053 : Nat.Prime 401053 := by norm_num

theorem p1049094490051 : Nat.Prime 1049094490051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (5813, 1), (401053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p401053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250020198868954321 : Nat.Prime 250020198868954321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (331, 1), (1049094490051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p1049094490051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p97561 : Nat.Prime 97561 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p1490201821 : Nat.Prime 1490201821 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 2), (3, 3), (5, 1), (359, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p7687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66629 : Nat.Prime 66629 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6168601 : Nat.Prime 6168601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (23, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p262125803 : Nat.Prime 262125803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (487, 1), (11701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p11701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16981 : Nat.Prime 16981 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p853693 : Nat.Prime 853693 := by norm_num

theorem p3394283369 : Nat.Prime 3394283369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (71, 1), (853693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p853693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6788566739 : Nat.Prime 6788566739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3394283369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3394283369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3393514075540003043 : Nat.Prime 3393514075540003043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (359, 1), (16981, 1), (6788566739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p16981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p6788566739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p638949203 : Nat.Prime 638949203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (367, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277898407 : Nat.Prime 1277898407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (638949203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p638949203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11915124746869 : Nat.Prime 11915124746869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (37, 1), (1277898407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p1277898407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C10
namespace Lp3_5_23_59_349
theorem r11279 : Closed 7103895 7104768 11279 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1493, 1), (3917, 1), (2489414144563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2489414144563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11287 : Closed 7103895 7104768 11287 := by
  apply close_record _ _ _ [(3, 2), (36383609, 1), (19634358677491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p36383609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p19634358677491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11299 : Closed 7103895 7104768 11299 := by
  apply close_record _ _ _ [(3, 2), (715888694969995862327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p715888694969995862327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11353 : Closed 7103895 7104768 11353 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (15377618684363168059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p15377618684363168059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11369 : Closed 7103895 7104768 11369 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (8719, 1), (459266749571263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p8719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p459266749571263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11383 : Closed 7103895 7104768 11383 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (191, 1), (53175131, 1), (1663676381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p53175131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p1663676381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11393 : Closed 7103895 7104768 11393 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (12941, 1), (1955939, 1), (927592357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p12941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p1955939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p927592357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11399 : Closed 7103895 7104768 11399 := by
  apply close_record _ _ _ [(3, 2), (7321, 1), (10369, 1), (103573, 1), (92671351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p103573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p92671351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11423 : Closed 7103895 7104768 11423 := by
  apply close_record _ _ _ [(3, 2), (731688548178448398403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p731688548178448398403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11437 : Closed 7103895 7104768 11437 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (353, 1), (82657, 1), (324199, 1), (2501281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p82657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p324199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2501281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11443 : Closed 7103895 7104768 11443 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1224533, 1), (12237119275099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p1224533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p12237119275099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11467 : Closed 7103895 7104768 11467 := by
  apply close_record _ _ _ [(3, 2), (2749, 1), (73237, 1), (3662354579903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p73237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3662354579903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11483 : Closed 7103895 7104768 11483 := by
  apply close_record _ _ _ [(3, 2), (8581, 1), (9667421, 1), (8913090143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p9667421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p8913090143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11489 : Closed 7103895 7104768 11489 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (105738353018028436891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p105738353018028436891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11497 : Closed 7103895 7104768 11497 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (588632441, 1), (3236990441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p588632441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3236990441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11503 : Closed 7103895 7104768 11503 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (139, 1), (762562716918363551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p762562716918363551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11519 : Closed 7103895 7104768 11519 := by
  apply close_record _ _ _ [(3, 2), (98179, 1), (7578393876952033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p98179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p7578393876952033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11527 : Closed 7103895 7104768 11527 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (47, 1), (43455541, 1), (1408497403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p43455541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p1408497403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11549 : Closed 7103895 7104768 11549 := by
  apply close_record _ _ _ [(3, 2), (747919888069522509577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p747919888069522509577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11579 : Closed 7103895 7104768 11579 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (97, 1), (250020198868954321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p250020198868954321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11587 : Closed 7103895 7104768 11587 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (131, 1), (5647, 1), (97561, 1), (1490201821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p97561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p1490201821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11597 : Closed 7103895 7104768 11597 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (66629, 1), (6168601, 1), (262125803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p66629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p6168601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p262125803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11617 : Closed 7103895 7104768 11617 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (3393514075540003043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3393514075540003043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11633 : Closed 7103895 7104768 11633 := by
  apply close_record _ _ _ [(3, 2), (4241, 1), (15017, 1), (11915124746869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p15017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C10.p11915124746869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
