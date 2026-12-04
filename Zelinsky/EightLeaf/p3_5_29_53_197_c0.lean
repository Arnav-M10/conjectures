import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_197.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p841661 : Nat.Prime 841661 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p289200143 : Nat.Prime 289200143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (41, 1), (163, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p194971457 : Nat.Prime 194971457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (313, 1), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p9733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p32443 : Nat.Prime 32443 := by norm_num

theorem p585077063 : Nat.Prime 585077063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (127, 1), (32443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p32443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p514013 : Nat.Prime 514013 := by norm_num

theorem p454716460321 : Nat.Prime 454716460321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (19, 1), (97, 1), (514013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p514013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2728298761927 : Nat.Prime 2728298761927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (454716460321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p454716460321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p354635186270319169 : Nat.Prime 354635186270319169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (677, 1), (2728298761927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2728298761927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p1298113 : Nat.Prime 1298113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p6761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85675459 : Nat.Prime 85675459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1298113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p1298113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p52832473 : Nat.Prime 52832473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 2), (23, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p2305621 : Nat.Prime 2305621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (12809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p12809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7442544589 : Nat.Prime 7442544589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (269, 1), (2305621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2305621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p31167641 : Nat.Prime 31167641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (157, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249341129 : Nat.Prime 249341129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31167641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p31167641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p162952406717629 : Nat.Prime 162952406717629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (4951, 1), (249341129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p249341129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p102829 : Nat.Prime 102829 := by norm_num

theorem p467479 : Nat.Prime 467479 := by norm_num

theorem p5672306974739 : Nat.Prime 5672306974739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (102829, 1), (467479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p102829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p467479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1372698287886839 : Nat.Prime 1372698287886839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (5672306974739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p5672306974739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129187 : Nat.Prime 129187 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p106541 : Nat.Prime 106541 := by norm_num

theorem p3857587519141 : Nat.Prime 3857587519141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (19, 1), (3529, 1), (106541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p106541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p3891453911 : Nat.Prime 3891453911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (41, 1), (71, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p230137 : Nat.Prime 230137 := by norm_num

theorem p183891568070419171 : Nat.Prime 183891568070419171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (373, 1), (521, 1), (811, 1), (230137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p230137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p1290719 : Nat.Prime 1290719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p4513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30977257 : Nat.Prime 30977257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1290719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p1290719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p151237 : Nat.Prime 151237 := by norm_num

theorem p3182026481 : Nat.Prime 3182026481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (263, 1), (151237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p151237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p591422712496455703 : Nat.Prime 591422712496455703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (30977257, 1), (3182026481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p30977257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3182026481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p87583 : Nat.Prime 87583 := by norm_num

theorem p3503321 : Nat.Prime 3503321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (87583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p87583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1338065429383 : Nat.Prime 1338065429383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (643, 1), (3503321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3503321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125778150362003 : Nat.Prime 125778150362003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1338065429383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p1338065429383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p46181 : Nat.Prime 46181 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1752941 : Nat.Prime 1752941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p267572420123 : Nat.Prime 267572420123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (10903, 1), (1752941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p10903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p1752941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366574215568511 : Nat.Prime 366574215568511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (137, 1), (267572420123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p267572420123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41519 : Nat.Prime 41519 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p5840489 : Nat.Prime 5840489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p6823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6728243329 : Nat.Prime 6728243329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (5840489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p5840489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6284179269287 : Nat.Prime 6284179269287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (467, 1), (6728243329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p6728243329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p20345457269393 : Nat.Prime 20345457269393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (2137, 1), (4013, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p5113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p166189 : Nat.Prime 166189 := by norm_num

theorem p203449 : Nat.Prime 203449 := by norm_num

theorem p166688160294731 : Nat.Prime 166688160294731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1), (166189, 1), (203449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p166189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p203449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p123401 : Nat.Prime 123401 := by norm_num

theorem p2468021 : Nat.Prime 2468021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (123401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p123401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87949709 : Nat.Prime 87949709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (19, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p56663 : Nat.Prime 56663 := by norm_num

theorem p309509099645918743 : Nat.Prime 309509099645918743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (41, 1), (113, 1), (1483, 1), (1523, 1), (56663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p56663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p28909 : Nat.Prime 28909 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p630985321 : Nat.Prime 630985321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (337, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p435379871491 : Nat.Prime 435379871491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (630985321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p630985321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p2765821 : Nat.Prime 2765821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p3016879 : Nat.Prime 3016879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38461 : Nat.Prime 38461 := by norm_num

theorem p75691249 : Nat.Prime 75691249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (41, 1), (38461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p38461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p74279 : Nat.Prime 74279 := by norm_num

theorem p87797779 : Nat.Prime 87797779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (74279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p74279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22273 : Nat.Prime 22273 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p89513 : Nat.Prime 89513 := by norm_num

theorem p16264220287621 : Nat.Prime 16264220287621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1583, 1), (1913, 1), (89513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p89513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_197.C0
namespace Lp3_5_29_53_197
theorem r199 : Closed 4541835 4566016 199 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (841661, 1), (289200143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p841661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p289200143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 4541835 4566016 223 := by
  apply close_record _ _ _ [(3, 2), (194971457, 1), (585077063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p194971457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p585077063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4541835 4566016 227 := by
  apply close_record _ _ _ [(3, 1), (354635186270319169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p354635186270319169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 4541835 4566016 229 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (521, 1), (14891, 1), (85675459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p14891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p85675459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4541835 4566016 239 := by
  apply close_record _ _ _ [(3, 1), (52832473, 1), (7442544589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p52832473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p7442544589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4541835 4566016 257 := by
  apply close_record _ _ _ [(3, 1), (2791, 1), (162952406717629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p162952406717629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4541835 4566016 263 := by
  apply close_record _ _ _ [(3, 1), (347, 1), (1372698287886839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p1372698287886839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4541835 4566016 269 := by
  apply close_record _ _ _ [(3, 1), (129187, 1), (3857587519141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p129187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3857587519141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4541835 4566016 277 := by
  apply close_record _ _ _ [(3, 2), (3359, 1), (13477, 1), (3891453911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p13477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3891453911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4541835 4566016 283 := by
  apply close_record _ _ _ [(3, 2), (183891568070419171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p183891568070419171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 4541835 4566016 293 := by
  apply close_record _ _ _ [(3, 1), (591422712496455703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p591422712496455703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 4541835 4566016 307 := by
  apply close_record _ _ _ [(3, 2), (1721, 1), (125778150362003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p125778150362003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 4541835 4566016 313 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (241, 1), (12497, 1), (12739, 1), (46181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p12497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p12739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p46181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4541835 4566016 317 := by
  apply close_record _ _ _ [(3, 1), (1889, 1), (366574215568511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p366574215568511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 4541835 4566016 337 := by
  apply close_record _ _ _ [(3, 2), (41519, 1), (6284179269287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p41519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p6284179269287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 4541835 4566016 347 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (113, 1), (20345457269393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p20345457269393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 4541835 4566016 353 := by
  apply close_record _ _ _ [(3, 1), (5153, 1), (166688160294731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p166688160294731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 4541835 4566016 359 := by
  apply close_record _ _ _ [(3, 1), (4093, 1), (2468021, 1), (87949709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2468021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p87949709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 4541835 4566016 367 := by
  apply close_record _ _ _ [(3, 2), (309509099645918743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p309509099645918743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r373 : Closed 4541835 4566016 373 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1223, 1), (8221, 1), (15493, 1), (28909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p15493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p28909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 4541835 4566016 379 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (71, 1), (181, 1), (435379871491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p435379871491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 4541835 4566016 383 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (1987, 1), (2765821, 1), (3016879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p2765821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3016879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 4541835 4566016 389 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (75691249, 1), (87797779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p75691249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p87797779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 4541835 4566016 397 := by
  apply close_record _ _ _ [(3, 2), (22273, 1), (16264220287621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p22273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_197.C0.p16264220287621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_197
end Zelinsky.Eight
