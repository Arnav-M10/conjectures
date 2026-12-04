import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_547.C20
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p413951 : Nat.Prime 413951 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p181297 : Nat.Prime 181297 := by norm_num

theorem p2900753 : Nat.Prime 2900753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (181297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p181297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71663 : Nat.Prime 71663 := by norm_num

theorem p6449671 : Nat.Prime 6449671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (71663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p71663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p53267 : Nat.Prime 53267 := by norm_num

theorem p1112001893 : Nat.Prime 1112001893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (307, 1), (53267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p53267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p151423 : Nat.Prime 151423 := by norm_num

theorem p3988481821 : Nat.Prime 3988481821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (439, 1), (151423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p151423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p39103 : Nat.Prime 39103 := by norm_num

theorem p37929911 : Nat.Prime 37929911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (97, 1), (39103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p39103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27385395743 : Nat.Prime 27385395743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (37929911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p37929911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54770791487 : Nat.Prime 54770791487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (27385395743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p27385395743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3286247489221 : Nat.Prime 3286247489221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (54770791487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p54770791487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p31159 : Nat.Prime 31159 := by norm_num

theorem p36607 : Nat.Prime 36607 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p60610799 : Nat.Prime 60610799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (337, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p4733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1020155337432661400573 : Nat.Prime 1020155337432661400573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (31, 1), (31159, 1), (36607, 1), (60610799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p31159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p36607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p60610799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p530353 : Nat.Prime 530353 := by norm_num

theorem p4450722377 : Nat.Prime 4450722377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1049, 1), (530353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p530353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115718781803 : Nat.Prime 115718781803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (4450722377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p4450722377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p356647 : Nat.Prime 356647 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p1078333 : Nat.Prime 1078333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32349991 : Nat.Prime 32349991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1078333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1078333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33191090767 : Nat.Prime 33191090767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (32349991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p32349991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38561 : Nat.Prime 38561 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p50221 : Nat.Prime 50221 := by norm_num

theorem p4118123 : Nat.Prime 4118123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (50221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p50221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p15149 : Nat.Prime 15149 := by norm_num

theorem p268955347 : Nat.Prime 268955347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (269, 1), (15149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p15149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6454928329 : Nat.Prime 6454928329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (268955347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p268955347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p154243 : Nat.Prime 154243 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p4880129 : Nat.Prime 4880129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (11, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153113 : Nat.Prime 153113 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p124769 : Nat.Prime 124769 := by norm_num

theorem p22707959 : Nat.Prime 22707959 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (13, 1), (124769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p124769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45415919 : Nat.Prime 45415919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (22707959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p22707959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30065338379 : Nat.Prime 30065338379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (45415919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p45415919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1682877250426147 : Nat.Prime 1682877250426147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (491, 1), (30065338379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p30065338379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6731509001704589 : Nat.Prime 6731509001704589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1682877250426147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1682877250426147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p81023 : Nat.Prime 81023 := by norm_num

theorem p30137 : Nat.Prime 30137 := by norm_num

theorem p8679457 : Nat.Prime 8679457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (30137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p30137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34717829 : Nat.Prime 34717829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8679457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p8679457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2360812373 : Nat.Prime 2360812373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (34717829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p34717829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p82913 : Nat.Prime 82913 := by norm_num

theorem p330805955749 : Nat.Prime 330805955749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (503, 1), (661, 1), (82913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p82913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p836631418506123431 : Nat.Prime 836631418506123431 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (47, 1), (5381, 1), (330805955749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p330805955749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10039577022073481173 : Nat.Prime 10039577022073481173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (836631418506123431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p836631418506123431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p23002867 : Nat.Prime 23002867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 8), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p532367041 : Nat.Prime 532367041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (97, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p5717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p136983710459 : Nat.Prime 136983710459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (881, 1), (1483, 1), (7489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p7489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p3401639849 : Nat.Prime 3401639849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (1361, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p4663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235077322339954243 : Nat.Prime 235077322339954243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (41, 1), (3229, 1), (3401639849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3401639849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p740077277 : Nat.Prime 740077277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (727, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p4693993 : Nat.Prime 4693993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (131, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17151850423 : Nat.Prime 17151850423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (4693993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p4693993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25387389513130276343 : Nat.Prime 25387389513130276343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (740077277, 1), (17151850423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p740077277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p17151850423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p23677 : Nat.Prime 23677 := by norm_num

theorem p33337217 : Nat.Prime 33337217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (23677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p23677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p1223870597 : Nat.Prime 1223870597 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (17, 1), (181, 1), (7649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p7649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31820635523 : Nat.Prime 31820635523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1223870597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1223870597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p356465383 : Nat.Prime 356465383 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (181, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p90436441 : Nat.Prime 90436441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (137, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p5501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173457093839 : Nat.Prime 173457093839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (137, 1), (90436441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p90436441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p70092079 : Nat.Prime 70092079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (281, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p5939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p306117739 : Nat.Prime 306117739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (563, 1), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p10069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1053038609961312240719 : Nat.Prime 1053038609961312240719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (463, 1), (70092079, 1), (306117739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p70092079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p306117739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p195137 : Nat.Prime 195137 := by norm_num

theorem p634717 : Nat.Prime 634717 := by norm_num

theorem p1053419610767608021837 : Nat.Prime 1053419610767608021837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (4057, 1), (4261, 1), (195137, 1), (634717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p195137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p634717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p1875317 : Nat.Prime 1875317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (10903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p10903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33755707 : Nat.Prime 33755707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1875317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1875317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p85577 : Nat.Prime 85577 := by norm_num

theorem p161987676377 : Nat.Prime 161987676377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (29, 1), (41, 1), (199, 1), (85577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p85577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p48163 : Nat.Prime 48163 := by norm_num

theorem p181189207 : Nat.Prime 181189207 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (48163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p48163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312643 : Nat.Prime 312643 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p306739 : Nat.Prime 306739 := by norm_num

theorem p3680869 : Nat.Prime 3680869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (306739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p306739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27987480079763 : Nat.Prime 27987480079763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (379, 1), (1433, 1), (3680869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3680869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p806371 : Nat.Prime 806371 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p71983 : Nat.Prime 71983 := by norm_num

theorem p6306574597 : Nat.Prime 6306574597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (149, 1), (71983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p71983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2144235362981 : Nat.Prime 2144235362981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (6306574597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p6306574597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p606059 : Nat.Prime 606059 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p1999047352721 : Nat.Prime 1999047352721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (397, 1), (1759, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3998094705443 : Nat.Prime 3998094705443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1999047352721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1999047352721, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_547.C20
namespace Lp3_5_29_37_547
theorem r10853 : Closed 8803965 8805888 10853 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (413951, 1), (2900753, 1), (6449671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p413951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2900753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p6449671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10859 : Closed 8803965 8805888 10859 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (1112001893, 1), (3988481821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1112001893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3988481821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10867 : Closed 8803965 8805888 10867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4603, 1), (6113, 1), (3286247489221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3286247489221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10883 : Closed 8803965 8805888 10883 := by
  apply close_record _ _ _ [(3, 2), (1020155337432661400573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1020155337432661400573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10889 : Closed 8803965 8805888 10889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (101, 1), (2251, 1), (3529, 1), (115718781803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p115718781803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10903 : Closed 8803965 8805888 10903 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1291, 1), (356647, 1), (33191090767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p356647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p33191090767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10909 : Closed 8803965 8805888 10909 := by
  apply close_record _ _ _ [(3, 2), (38561, 1), (4118123, 1), (6454928329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p38561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p4118123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p6454928329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10937 : Closed 8803965 8805888 10937 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (1511, 1), (1609, 1), (154243, 1), (4880129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p154243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p4880129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10939 : Closed 8803965 8805888 10939 := by
  apply close_record _ _ _ [(3, 2), (153113, 1), (6731509001704589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p153113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p6731509001704589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10949 : Closed 8803965 8805888 10949 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (17029, 1), (81023, 1), (2360812373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p17029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p81023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2360812373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10957 : Closed 8803965 8805888 10957 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (10039577022073481173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p10039577022073481173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10973 : Closed 8803965 8805888 10973 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (7699, 1), (23002867, 1), (532367041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p23002867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p532367041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10979 : Closed 8803965 8805888 10979 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (71, 1), (229, 1), (1613, 1), (136983710459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p136983710459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10987 : Closed 8803965 8805888 10987 := by
  apply close_record _ _ _ [(3, 2), (4423, 1), (235077322339954243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p235077322339954243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10993 : Closed 8803965 8805888 10993 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (25387389513130276343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p25387389513130276343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11003 : Closed 8803965 8805888 11003 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (33337217, 1), (31820635523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p33337217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p31820635523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11047 : Closed 8803965 8805888 11047 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (356465383, 1), (173457093839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p356465383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p173457093839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11057 : Closed 8803965 8805888 11057 := by
  apply close_record _ _ _ [(3, 2), (1053038609961312240719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1053038609961312240719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11059 : Closed 8803965 8805888 11059 := by
  apply close_record _ _ _ [(3, 2), (1053419610767608021837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p1053419610767608021837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11069 : Closed 8803965 8805888 11069 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (33755707, 1), (161987676377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p33755707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p161987676377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11083 : Closed 8803965 8805888 11083 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (103, 1), (191, 1), (2843, 1), (9491, 1), (181189207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p9491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p181189207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11087 : Closed 8803965 8805888 11087 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (312643, 1), (27987480079763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p312643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p27987480079763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11093 : Closed 8803965 8805888 11093 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (806371, 1), (2144235362981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p806371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p2144235362981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11113 : Closed 8803965 8805888 11113 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (606059, 1), (3998094705443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p606059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C20.p3998094705443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547
end Zelinsky.Eight
