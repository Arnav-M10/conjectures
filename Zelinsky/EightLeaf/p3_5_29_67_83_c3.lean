import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_83.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p225171841 : Nat.Prime 225171841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 1), (23, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p5099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p901942273 : Nat.Prime 901942273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (7, 1), (11, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p812368008348538373 : Nat.Prime 812368008348538373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (225171841, 1), (901942273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p225171841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p901942273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p95891 : Nat.Prime 95891 := by norm_num

theorem p288248347 : Nat.Prime 288248347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (167, 1), (95891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p95891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44453 : Nat.Prime 44453 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p434522717 : Nat.Prime 434522717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (173, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p602248485763 : Nat.Prime 602248485763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (434522717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p434522717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p545579 : Nat.Prime 545579 := by norm_num

theorem p76525092857 : Nat.Prime 76525092857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (197, 1), (545579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p545579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p796320116269943 : Nat.Prime 796320116269943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (43, 1), (76525092857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p76525092857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p170957 : Nat.Prime 170957 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p6498959 : Nat.Prime 6498959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (89, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p412800877763 : Nat.Prime 412800877763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (349, 1), (6498959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p6498959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p379571 : Nat.Prime 379571 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p17851 : Nat.Prime 17851 := by norm_num

theorem p62442799 : Nat.Prime 62442799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (17851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p17851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6244279901 : Nat.Prime 6244279901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (62442799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p62442799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p22229 : Nat.Prime 22229 := by norm_num

theorem p1378199 : Nat.Prime 1378199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (22229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p22229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p474100457 : Nat.Prime 474100457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (1378199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p1378199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2844602743 : Nat.Prime 2844602743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (474100457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p474100457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11378410973 : Nat.Prime 11378410973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2844602743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2844602743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4335174580713001 : Nat.Prime 4335174580713001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 3), (127, 1), (11378410973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p11378410973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p340183 : Nat.Prime 340183 := by norm_num

theorem p3401831 : Nat.Prime 3401831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (340183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p340183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1225621 : Nat.Prime 1225621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26963663 : Nat.Prime 26963663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1225621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p1225621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283495952783 : Nat.Prime 283495952783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (751, 1), (26963663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p26963663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p34613 : Nat.Prime 34613 := by norm_num

theorem p3461821825589 : Nat.Prime 3461821825589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (43, 1), (11867, 1), (34613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p11867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p34613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6923643651179 : Nat.Prime 6923643651179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3461821825589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3461821825589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p1965389 : Nat.Prime 1965389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (16943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p16943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p445657 : Nat.Prime 445657 := by norm_num

theorem p9623517259 : Nat.Prime 9623517259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (61, 1), (445657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p445657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38494069037 : Nat.Prime 38494069037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9623517259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p9623517259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p41981 : Nat.Prime 41981 := by norm_num

theorem p62299 : Nat.Prime 62299 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p51977 : Nat.Prime 51977 := by norm_num

theorem p62801 : Nat.Prime 62801 := by norm_num

theorem p199741 : Nat.Prime 199741 := by norm_num

theorem p16378763 : Nat.Prime 16378763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (199741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p199741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p16883 : Nat.Prime 16883 := by norm_num

theorem p458309 : Nat.Prime 458309 := by norm_num

theorem p3666473 : Nat.Prime 3666473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (458309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p458309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p826379199847651 : Nat.Prime 826379199847651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (89, 1), (16883, 1), (3666473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p16883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3666473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p81463 : Nat.Prime 81463 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4158529 : Nat.Prime 4158529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (11, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16634117 : Nat.Prime 16634117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4158529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p4158529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1065213943889576759 : Nat.Prime 1065213943889576759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 2), (409, 1), (81463, 1), (16634117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p81463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p16634117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p40883 : Nat.Prime 40883 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p17608107113 : Nat.Prime 17608107113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (337, 1), (857, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p7621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65437 : Nat.Prime 65437 := by norm_num

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2665547 : Nat.Prime 2665547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (157, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196834652669 : Nat.Prime 196834652669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18461, 1), (2665547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p18461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2665547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16534110824197 : Nat.Prime 16534110824197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (196834652669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p196834652669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p60889 : Nat.Prime 60889 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p24358531 : Nat.Prime 24358531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (193, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1095419385040967513 : Nat.Prime 1095419385040967513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (43, 1), (113, 1), (60889, 1), (24358531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p60889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p24358531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p55229 : Nat.Prime 55229 := by norm_num

theorem p159013 : Nat.Prime 159013 := by norm_num

theorem p52692773863 : Nat.Prime 52692773863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (55229, 1), (159013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p55229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p159013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p805313 : Nat.Prime 805313 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1063627 : Nat.Prime 1063627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (269, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106254210047 : Nat.Prime 106254210047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (251, 1), (1063627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p1063627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_83.C3
namespace Lp3_5_29_67_83
theorem r1117 : Closed 2419035 2424576 1117 := by
  apply close_record _ _ _ [(3, 2), (812368008348538373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p812368008348538373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1123 : Closed 2419035 2424576 1123 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (1933, 1), (4373, 1), (288248347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p288248347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 2419035 2424576 1129 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (44453, 1), (602248485763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p44453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p602248485763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 2419035 2424576 1153 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (796320116269943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p796320116269943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 2419035 2424576 1187 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (170957, 1), (412800877763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p170957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p412800877763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 2419035 2424576 1193 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (379571, 1), (6244279901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p379571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p6244279901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 2419035 2424576 1213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (4335174580713001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p4335174580713001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 2419035 2424576 1217 := by
  apply close_record _ _ _ [(3, 2), (3401831, 1), (283495952783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3401831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p283495952783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 2419035 2424576 1223 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (863, 1), (6923643651179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p6923643651179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 2419035 2424576 1229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1965389, 1), (38494069037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p1965389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p38494069037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 2419035 2424576 1237 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (1229, 1), (1297, 1), (41981, 1), (62299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p41981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p62299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 2419035 2424576 1249 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (51977, 1), (62801, 1), (16378763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p51977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p62801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p16378763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 2419035 2424576 1259 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (826379199847651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p826379199847651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 2419035 2424576 1279 := by
  apply close_record _ _ _ [(3, 2), (1065213943889576759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p1065213943889576759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 2419035 2424576 1283 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (40883, 1), (17608107113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p40883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p17608107113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 2419035 2424576 1289 := by
  apply close_record _ _ _ [(3, 2), (65437, 1), (16534110824197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p65437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p16534110824197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 2419035 2424576 1297 := by
  apply close_record _ _ _ [(3, 2), (1095419385040967513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p1095419385040967513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1303 : Closed 2419035 2424576 1303 := by
  apply close_record _ _ _ [(3, 2), (1753, 1), (11969, 1), (52692773863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p11969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p52692773863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 2419035 2424576 1307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (805313, 1), (106254210047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p805313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_83.C3.p106254210047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_83
end Zelinsky.Eight
