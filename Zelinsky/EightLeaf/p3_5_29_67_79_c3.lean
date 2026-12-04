import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_79.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p126551 : Nat.Prime 126551 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p1667781473 : Nat.Prime 1667781473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (373, 1), (19961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p19961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p1840898651 : Nat.Prime 1840898651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (71, 1), (179, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14727189209 : Nat.Prime 14727189209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1840898651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p1840898651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p465551 : Nat.Prime 465551 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p95987 : Nat.Prime 95987 := by norm_num

theorem p516794009 : Nat.Prime 516794009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (673, 1), (95987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p95987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94056509639 : Nat.Prime 94056509639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (516794009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p516794009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p194771 : Nat.Prime 194771 := by norm_num

theorem p34361 : Nat.Prime 34361 := by norm_num

theorem p693748591 : Nat.Prime 693748591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (673, 1), (34361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p34361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37747 : Nat.Prime 37747 := by norm_num

theorem p904513 : Nat.Prime 904513 := by norm_num

theorem p17597 : Nat.Prime 17597 := by norm_num

theorem p30407617 : Nat.Prime 30407617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (17597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p17597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p339631 : Nat.Prime 339631 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2973393127 : Nat.Prime 2973393127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (23, 1), (193, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p290441 : Nat.Prime 290441 := by norm_num

theorem p1742647 : Nat.Prime 1742647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (290441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p290441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109297843957681 : Nat.Prime 109297843957681 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (37, 1), (1009, 1), (1742647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p1742647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5032081 : Nat.Prime 5032081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (29, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p9970446797 : Nat.Prime 9970446797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (3803, 1), (21143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p21143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p200293 : Nat.Prime 200293 := by norm_num

theorem p591161 : Nat.Prime 591161 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p281641 : Nat.Prime 281641 := by norm_num

theorem p12955487 : Nat.Prime 12955487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (281641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p281641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p336842663 : Nat.Prime 336842663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (12955487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p12955487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2021055979 : Nat.Prime 2021055979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (336842663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p336842663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p72817 : Nat.Prime 72817 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p7221439 : Nat.Prime 7221439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3971791451 : Nat.Prime 3971791451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (7221439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p7221439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p739099 : Nat.Prime 739099 := by norm_num

theorem p766782640407071 : Nat.Prime 766782640407071 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 2), (499, 1), (4243, 1), (739099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p739099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p20399 : Nat.Prime 20399 := by norm_num

theorem p29339 : Nat.Prime 29339 := by norm_num

theorem p7637059057 : Nat.Prime 7637059057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (17, 1), (29, 1), (29339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p29339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p35907983 : Nat.Prime 35907983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (37, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4022041 : Nat.Prime 4022041 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 1), (11, 2), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34380406469 : Nat.Prime 34380406469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2137, 1), (4022041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p4022041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p15809 : Nat.Prime 15809 := by norm_num

theorem p1104385123 : Nat.Prime 1104385123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3881, 1), (15809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p15809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1296548134403 : Nat.Prime 1296548134403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587, 1), (1104385123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p1104385123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11560309 : Nat.Prime 11560309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (103, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138723709 : Nat.Prime 138723709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11560309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p11560309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p9047473459 : Nat.Prime 9047473459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (313, 1), (409, 1), (11779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p11779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p115601 : Nat.Prime 115601 := by norm_num

theorem p3005627 : Nat.Prime 3005627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (115601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p115601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p3809381 : Nat.Prime 3809381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184117 : Nat.Prime 184117 := by norm_num

theorem p7364681 : Nat.Prime 7364681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (184117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p184117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p1140539 : Nat.Prime 1140539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (41, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177027620347 : Nat.Prime 177027620347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8623, 1), (1140539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p1140539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44851 : Nat.Prime 44851 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p469279 : Nat.Prime 469279 := by norm_num

theorem p737706589 : Nat.Prime 737706589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (469279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p469279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29146787331391 : Nat.Prime 29146787331391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (439, 1), (737706589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p737706589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p55927 : Nat.Prime 55927 := by norm_num

theorem p545176397 : Nat.Prime 545176397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2437, 1), (55927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p55927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151051 : Nat.Prime 151051 := by norm_num

theorem p1510511 : Nat.Prime 1510511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (151051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p151051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2410775557 : Nat.Prime 2410775557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (1510511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p1510511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p104207 : Nat.Prime 104207 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p85571 : Nat.Prime 85571 := by norm_num

theorem p13568822329 : Nat.Prime 13568822329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (6607, 1), (85571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p85571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p445769 : Nat.Prime 445769 := by norm_num

theorem p570107 : Nat.Prime 570107 := by norm_num

theorem p392894298179519 : Nat.Prime 392894298179519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (773, 1), (445769, 1), (570107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p445769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p570107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p586463 : Nat.Prime 586463 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p51325709 : Nat.Prime 51325709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (31, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p923862763 : Nat.Prime 923862763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (51325709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p51325709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p25309 : Nat.Prime 25309 := by norm_num

theorem p1072612298622719 : Nat.Prime 1072612298622719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (79, 1), (829, 1), (2719, 1), (25309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p25309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_79.C3
namespace Lp3_5_29_67_79
theorem r1297 : Closed 2302455 2306304 1297 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (127, 1), (126551, 1), (1667781473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p126551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p1667781473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 2302455 2306304 1303 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (743, 1), (5381, 1), (14727189209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p14727189209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 2302455 2306304 1307 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (465551, 1), (94056509639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p465551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p94056509639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 2302455 2306304 1319 := by
  apply close_record _ _ _ [(3, 2), (7591, 1), (194771, 1), (693748591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p194771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p693748591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 2302455 2306304 1327 := by
  apply close_record _ _ _ [(3, 2), (37747, 1), (904513, 1), (30407617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p37747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p904513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p30407617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 2302455 2306304 1367 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (339631, 1), (2973393127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p339631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2973393127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 2302455 2306304 1373 := by
  apply close_record _ _ _ [(3, 2), (10169, 1), (109297843957681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p10169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p109297843957681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 2302455 2306304 1399 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (5032081, 1), (9970446797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p5032081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p9970446797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 2302455 2306304 1409 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (397, 1), (673, 1), (200293, 1), (591161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p200293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p591161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 2302455 2306304 1427 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (677, 1), (727, 1), (2021055979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2021055979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 2302455 2306304 1429 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (181, 1), (72817, 1), (3971791451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p72817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3971791451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 2302455 2306304 1433 := by
  apply close_record _ _ _ [(3, 2), (1579, 1), (766782640407071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p766782640407071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 2302455 2306304 1439 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (461, 1), (20399, 1), (7637059057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p20399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p7637059057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 2302455 2306304 1447 := by
  apply close_record _ _ _ [(3, 2), (35907983, 1), (34380406469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p35907983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p34380406469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 2302455 2306304 1453 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (5749, 1), (1296548134403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p1296548134403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 2302455 2306304 1459 := by
  apply close_record _ _ _ [(3, 2), (138723709, 1), (9047473459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p138723709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p9047473459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 2302455 2306304 1483 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3061, 1), (3005627, 1), (3809381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3005627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3809381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 2302455 2306304 1487 := by
  apply close_record _ _ _ [(3, 2), (7364681, 1), (177027620347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p7364681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p177027620347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 2302455 2306304 1489 := by
  apply close_record _ _ _ [(3, 2), (44851, 1), (29146787331391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p44851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p29146787331391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 2302455 2306304 1493 := by
  apply close_record _ _ _ [(3, 2), (545176397, 1), (2410775557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p545176397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2410775557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 2302455 2306304 1499 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (104207, 1), (13568822329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p104207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p13568822329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 2302455 2306304 1523 := by
  apply close_record _ _ _ [(3, 2), (59, 2), (392894298179519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p392894298179519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 2302455 2306304 1543 := by
  apply close_record _ _ _ [(3, 2), (2591, 1), (586463, 1), (923862763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p586463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p923862763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 2302455 2306304 1549 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (1072612298622719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C3.p1072612298622719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_79
end Zelinsky.Eight
