import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_487.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p8196613 : Nat.Prime 8196613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (14533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p14533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17317 : Nat.Prime 17317 := by norm_num

theorem p3220963 : Nat.Prime 3220963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (17317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p17317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3238497922573 : Nat.Prime 3238497922573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (2539, 1), (3220963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3220963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p837377 : Nat.Prime 837377 := by norm_num

theorem p1509159348743 : Nat.Prime 1509159348743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (829, 1), (1087, 1), (837377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p837377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p39323 : Nat.Prime 39323 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67733 : Nat.Prime 67733 := by norm_num

theorem p274318651 : Nat.Prime 274318651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2), (67733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p67733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328076800775885023 : Nat.Prime 328076800775885023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (137, 1), (39323, 1), (274318651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p39323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p274318651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p6942413 : Nat.Prime 6942413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (59, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p899230207 : Nat.Prime 899230207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (73, 1), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p9461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199770479330223713 : Nat.Prime 199770479330223713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6942413, 1), (899230207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p6942413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p899230207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p4433237 : Nat.Prime 4433237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (18169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p18169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26599423 : Nat.Prime 26599423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4433237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p4433237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1755561919 : Nat.Prime 1755561919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (26599423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p26599423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p621443 : Nat.Prime 621443 := by norm_num

theorem p15866682677 : Nat.Prime 15866682677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (491, 1), (621443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p621443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1500143 : Nat.Prime 1500143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4368416417 : Nat.Prime 4368416417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 1), (1500143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p1500143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66312561210061 : Nat.Prime 66312561210061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (23, 1), (4368416417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p4368416417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1484472995248425547 : Nat.Prime 1484472995248425547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (41, 1), (66312561210061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p66312561210061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48889 : Nat.Prime 48889 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p15526243 : Nat.Prime 15526243 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 6), (23, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p9312559 : Nat.Prime 9312559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1193, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37250237 : Nat.Prime 37250237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9312559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p9312559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p35069 : Nat.Prime 35069 := by norm_num

theorem p442487 : Nat.Prime 442487 := by norm_num

theorem p93105459619 : Nat.Prime 93105459619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (35069, 1), (442487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p35069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p442487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8751913204187 : Nat.Prime 8751913204187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (93105459619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p93105459619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157534437675367 : Nat.Prime 157534437675367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8751913204187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p8751913204187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91369973851712861 : Nat.Prime 91369973851712861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (157534437675367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p157534437675367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12641 : Nat.Prime 12641 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p2850479 : Nat.Prime 2850479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79, 1), (18041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p18041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11101412802863 : Nat.Prime 11101412802863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (7577, 1), (2850479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2850479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133216953634357 : Nat.Prime 133216953634357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11101412802863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p11101412802863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p548953 : Nat.Prime 548953 := by norm_num

theorem p32937181 : Nat.Prime 32937181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (548953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p548953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p72353 : Nat.Prime 72353 := by norm_num

theorem p18676190479 : Nat.Prime 18676190479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (3911, 1), (72353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p72353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p33608033 : Nat.Prime 33608033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (14387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p14387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29268230291704178083 : Nat.Prime 29268230291704178083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (11, 1), (23, 1), (31, 1), (127, 1), (257, 1), (33608033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p33608033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p49121 : Nat.Prime 49121 := by norm_num

theorem p155087 : Nat.Prime 155087 := by norm_num

theorem p30205619929347344921 : Nat.Prime 30205619929347344921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (43, 1), (103, 1), (22381, 1), (49121, 1), (155087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p22381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p49121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p155087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p34673 : Nat.Prime 34673 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p100988221 : Nat.Prime 100988221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (179, 1), (9403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p9403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p419537 : Nat.Prime 419537 := by norm_num

theorem p616719391 : Nat.Prime 616719391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (419537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p419537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p41519 : Nat.Prime 41519 := by norm_num

theorem p82485880339 : Nat.Prime 82485880339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (1259, 1), (41519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p41519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p303937702946241437 : Nat.Prime 303937702946241437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (617, 1), (1493, 1), (82485880339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p82485880339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p140339 : Nat.Prime 140339 := by norm_num

theorem p6736273 : Nat.Prime 6736273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (140339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p140339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p5272979 : Nat.Prime 5272979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p8317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10545959 : Nat.Prime 10545959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5272979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p5272979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42837685459 : Nat.Prime 42837685459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (677, 1), (10545959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p10545959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p4629931 : Nat.Prime 4629931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (157, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131617 : Nat.Prime 131617 := by norm_num

theorem p15530807 : Nat.Prime 15530807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (131617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p131617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p120926171 : Nat.Prime 120926171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (953, 1), (12689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p12689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1451114053 : Nat.Prime 1451114053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (120926171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p120926171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8706684319 : Nat.Prime 8706684319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1451114053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p1451114053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8828577899467 : Nat.Prime 8828577899467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (8706684319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p8706684319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p506531 : Nat.Prime 506531 := by norm_num

theorem p38083 : Nat.Prime 38083 := by norm_num

theorem p2665811 : Nat.Prime 2665811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (38083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p38083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p45289 : Nat.Prime 45289 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p8601121 : Nat.Prime 8601121 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 3), (5, 1), (11, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p1107445817 : Nat.Prime 1107445817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (1163, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122002875875623 : Nat.Prime 122002875875623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (61, 1), (1107445817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p1107445817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1952046014009969 : Nat.Prime 1952046014009969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (122002875875623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p122002875875623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1438847 : Nat.Prime 1438847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (101, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p97327169 : Nat.Prime 97327169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (37, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13625803661 : Nat.Prime 13625803661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (97327169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p97327169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109006429289 : Nat.Prime 109006429289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13625803661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p13625803661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p218012858579 : Nat.Prime 218012858579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109006429289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p109006429289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p47477233 : Nat.Prime 47477233 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (11, 1), (97, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p13947751 : Nat.Prime 13947751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 3), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p6199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37463659187 : Nat.Prime 37463659187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (79, 1), (13947751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p13947751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p15823 : Nat.Prime 15823 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p5838557 : Nat.Prime 5838557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (10501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p10501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12611283121 : Nat.Prime 12611283121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (5838557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p5838557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_487.C2
namespace Lp3_5_23_59_487
theorem r1559 : Closed 9912885 9922176 1559 := by
  apply close_record _ _ _ [(3, 2), (8196613, 1), (3238497922573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p8196613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3238497922573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 9912885 9922176 1567 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (761, 1), (1229, 1), (1509159348743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p1509159348743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 9912885 9922176 1579 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (328076800775885023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p328076800775885023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 9912885 9922176 1583 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (199770479330223713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p199770479330223713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 9912885 9922176 1597 := by
  apply close_record _ _ _ [(3, 2), (1755561919, 1), (15866682677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p1755561919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p15866682677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 9912885 9922176 1607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1484472995248425547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p1484472995248425547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 9912885 9922176 1609 := by
  apply close_record _ _ _ [(3, 2), (48889, 1), (15526243, 1), (37250237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p48889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p15526243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p37250237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 9912885 9922176 1613 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (91369973851712861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p91369973851712861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 9912885 9922176 1619 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12641, 1), (133216953634357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p12641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p133216953634357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 9912885 9922176 1627 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (32937181, 1), (18676190479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p32937181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p18676190479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 9912885 9922176 1637 := by
  apply close_record _ _ _ [(3, 2), (29268230291704178083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p29268230291704178083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1663 : Closed 9912885 9922176 1663 := by
  apply close_record _ _ _ [(3, 2), (30205619929347344921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p30205619929347344921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1667 : Closed 9912885 9922176 1667 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (311, 1), (593, 1), (34673, 1), (100988221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p34673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p100988221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 9912885 9922176 1669 := by
  apply close_record _ _ _ [(3, 2), (2087, 1), (2153, 1), (10979, 1), (616719391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p10979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p616719391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 9912885 9922176 1693 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (303937702946241437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p303937702946241437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 9912885 9922176 1697 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (6736273, 1), (42837685459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p6736273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p42837685459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 9912885 9922176 1699 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (3347, 1), (4629931, 1), (15530807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p4629931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p15530807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 9912885 9922176 1709 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (5483, 1), (8828577899467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p8828577899467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 9912885 9922176 1723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (379, 1), (3727, 1), (506531, 1), (2665811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p506531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p2665811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 9912885 9922176 1733 := by
  apply close_record _ _ _ [(3, 2), (8867, 1), (9497, 1), (45289, 1), (8601121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p45289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p8601121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 9912885 9922176 1747 := by
  apply close_record _ _ _ [(3, 2), (17077, 1), (1952046014009969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p17077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p1952046014009969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 9912885 9922176 1753 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1438847, 1), (218012858579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p1438847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p218012858579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 9912885 9922176 1759 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47477233, 1), (37463659187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p47477233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p37463659187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 9912885 9922176 1777 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (563, 1), (15823, 1), (12611283121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p15823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C2.p12611283121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_487
end Zelinsky.Eight
