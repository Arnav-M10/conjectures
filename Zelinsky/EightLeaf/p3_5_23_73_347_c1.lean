import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_347.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p36998837 : Nat.Prime 36998837 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (103, 1), (12829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p12829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p86182003 : Nat.Prime 86182003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (853, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p64151 : Nat.Prime 64151 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p124332583 : Nat.Prime 124332583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (41, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p4177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14173914463 : Nat.Prime 14173914463 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (19, 1), (124332583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p124332583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p471893 : Nat.Prime 471893 := by norm_num

theorem p12269219 : Nat.Prime 12269219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (471893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p471893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1938536603 : Nat.Prime 1938536603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (12269219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p12269219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275663782019807 : Nat.Prime 275663782019807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (733, 1), (1938536603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p1938536603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p12600121 : Nat.Prime 12600121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (41, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p16073 : Nat.Prime 16073 := by norm_num

theorem p224596901297 : Nat.Prime 224596901297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (8647, 1), (16073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p16073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p27583 : Nat.Prime 27583 := by norm_num

theorem p19694263 : Nat.Prime 19694263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (27583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p27583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p42451 : Nat.Prime 42451 := by norm_num

theorem p148722323989 : Nat.Prime 148722323989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (179, 1), (233, 1), (42451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p42451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p50513 : Nat.Prime 50513 := by norm_num

theorem p1303624532148853 : Nat.Prime 1303624532148853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (83, 1), (1049, 1), (1453, 1), (50513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p50513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p104911 : Nat.Prime 104911 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p10801459189 : Nat.Prime 10801459189 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (13, 1), (19, 1), (71, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4532767539908717 : Nat.Prime 4532767539908717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (104911, 1), (10801459189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p104911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p10801459189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p277889 : Nat.Prime 277889 := by norm_num

theorem p285433 : Nat.Prime 285433 := by norm_num

theorem p660217 : Nat.Prime 660217 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p51157 : Nat.Prime 51157 := by norm_num

theorem p3236279747499953617 : Nat.Prime 3236279747499953617 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (11, 3), (61, 1), (577, 1), (4019, 1), (51157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p51157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p28961 : Nat.Prime 28961 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p3385579751 : Nat.Prime 3385579751 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 3), (7, 1), (17, 1), (31, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p2284871 : Nat.Prime 2284871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p4663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182789681 : Nat.Prime 182789681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2284871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2284871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p365579363 : Nat.Prime 365579363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (182789681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p182789681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p339844038162253 : Nat.Prime 339844038162253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (59, 1), (101, 1), (365579363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p365579363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p610229 : Nat.Prime 610229 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p54036347 : Nat.Prime 54036347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (367, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p10647629 : Nat.Prime 10647629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p6353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337223 : Nat.Prime 337223 := by norm_num

theorem p50583451 : Nat.Prime 50583451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (337223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p337223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196169 : Nat.Prime 196169 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p42197 : Nat.Prime 42197 := by norm_num

theorem p384667853 : Nat.Prime 384667853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (53, 1), (42197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p42197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3692253301138832011 : Nat.Prime 3692253301138832011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (233, 1), (196169, 1), (384667853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p196169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p384667853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p28909 : Nat.Prime 28909 := by norm_num

theorem p126653 : Nat.Prime 126653 := by norm_num

theorem p3850920176927948489 : Nat.Prime 3850920176927948489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (13, 1), (173, 1), (1193, 1), (28909, 1), (126653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p28909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p126653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p237790337 : Nat.Prime 237790337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 2), (31, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p16387825901 : Nat.Prime 16387825901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (179, 1), (569, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p1609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p29557160491 : Nat.Prime 29557160491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (31, 1), (109, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13596293825861 : Nat.Prime 13596293825861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (29557160491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p29557160491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p90787 : Nat.Prime 90787 := by norm_num

theorem p82351 : Nat.Prime 82351 := by norm_num

theorem p516340771 : Nat.Prime 516340771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (82351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p82351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4274247556810526861 : Nat.Prime 4274247556810526861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (97, 1), (90787, 1), (516340771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p90787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p516340771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p92672263531 : Nat.Prime 92672263531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (1741, 1), (7681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p7681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26321888355236993 : Nat.Prime 26321888355236993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (317, 1), (92672263531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p92672263531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p16243689863 : Nat.Prime 16243689863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1783, 1), (1997, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p714722353973 : Nat.Prime 714722353973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (16243689863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p16243689863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p25939 : Nat.Prime 25939 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p39970897 : Nat.Prime 39970897 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (337, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1438952293 : Nat.Prime 1438952293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (39970897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p39970897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149299934112509 : Nat.Prime 149299934112509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25939, 1), (1438952293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p25939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p1438952293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p26171 : Nat.Prime 26171 := by norm_num

theorem p5548253 : Nat.Prime 5548253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (26171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p26171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11096507 : Nat.Prime 11096507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5548253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p5548253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2268347960941 : Nat.Prime 2268347960941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3407, 1), (11096507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p11096507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607917253532189 : Nat.Prime 607917253532189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (2268347960941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2268347960941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p715270796921333 : Nat.Prime 715270796921333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (109, 1), (491, 1), (5849, 1), (15439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p15439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p98319751 : Nat.Prime 98319751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (337, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p448363 : Nat.Prime 448363 := by norm_num

theorem p49562942747 : Nat.Prime 49562942747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2909, 1), (448363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p448363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_347.C1
namespace Lp3_5_23_73_347
theorem r557 : Closed 8739195 8769024 557 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (36998837, 1), (86182003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p36998837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p86182003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 8739195 8769024 563 := by
  apply close_record _ _ _ [(3, 2), (2963, 1), (64151, 1), (14173914463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p64151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p14173914463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 8739195 8769024 569 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (149, 1), (275663782019807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p275663782019807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 8739195 8769024 577 := by
  apply close_record _ _ _ [(3, 2), (12600121, 1), (224596901297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p12600121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p224596901297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 8739195 8769024 587 := by
  apply close_record _ _ _ [(3, 2), (19694263, 1), (148722323989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p19694263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p148722323989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 8739195 8769024 593 := by
  apply close_record _ _ _ [(3, 2), (2293, 1), (1303624532148853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p1303624532148853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 8739195 8769024 607 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (4532767539908717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p4532767539908717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 8739195 8769024 613 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (277889, 1), (285433, 1), (660217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p277889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p285433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p660217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 8739195 8769024 617 := by
  apply close_record _ _ _ [(3, 2), (3236279747499953617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3236279747499953617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 8739195 8769024 619 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (239, 1), (28961, 1), (3385579751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p28961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3385579751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 8739195 8769024 643 := by
  apply close_record _ _ _ [(3, 2), (10343, 1), (339844038162253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p10343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p339844038162253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 8739195 8769024 647 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2917, 1), (610229, 1), (54036347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p610229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p54036347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 8739195 8769024 653 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (127, 1), (10647629, 1), (50583451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p10647629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p50583451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 8739195 8769024 659 := by
  apply close_record _ _ _ [(3, 2), (3692253301138832011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3692253301138832011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r673 : Closed 8739195 8769024 673 := by
  apply close_record _ _ _ [(3, 2), (3850920176927948489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3850920176927948489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r677 : Closed 8739195 8769024 677 := by
  apply close_record _ _ _ [(3, 2), (237790337, 1), (16387825901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p237790337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p16387825901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 8739195 8769024 683 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2297, 1), (13596293825861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p13596293825861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 8739195 8769024 709 := by
  apply close_record _ _ _ [(3, 2), (4274247556810526861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p4274247556810526861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r719 : Closed 8739195 8769024 719 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (26321888355236993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p26321888355236993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 8739195 8769024 727 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (257, 1), (569, 1), (714722353973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p714722353973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 8739195 8769024 733 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (431, 1), (149299934112509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p149299934112509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 8739195 8769024 739 := by
  apply close_record _ _ _ [(3, 2), (7639, 1), (607917253532189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p607917253532189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 8739195 8769024 743 := by
  apply close_record _ _ _ [(3, 2), (6563, 1), (715270796921333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p715270796921333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 8739195 8769024 757 := by
  apply close_record _ _ _ [(3, 2), (98319751, 1), (49562942747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p98319751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C1.p49562942747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_347
end Zelinsky.Eight
