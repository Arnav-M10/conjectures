import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_877.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p165559 : Nat.Prime 165559 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p21787 : Nat.Prime 21787 := by norm_num

theorem p42827228789 : Nat.Prime 42827228789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503, 1), (977, 1), (21787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p21787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p513926745469 : Nat.Prime 513926745469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (42827228789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p42827228789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82228279275041 : Nat.Prime 82228279275041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (513926745469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p513926745469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164456558550083 : Nat.Prime 164456558550083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (82228279275041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p82228279275041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p700907 : Nat.Prime 700907 := by norm_num

theorem p12616327 : Nat.Prime 12616327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (700907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p700907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p403261 : Nat.Prime 403261 := by norm_num

theorem p33067403 : Nat.Prime 33067403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (403261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p403261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p64720237 : Nat.Prime 64720237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (149, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p5171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18386113248383 : Nat.Prime 18386113248383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (349, 1), (64720237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p64720237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1581205739360939 : Nat.Prime 1581205739360939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (18386113248383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p18386113248383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p696083 : Nat.Prime 696083 := by norm_num

theorem p207821 : Nat.Prime 207821 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p97533829 : Nat.Prime 97533829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (17, 1), (7589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p7589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40539155753219 : Nat.Prime 40539155753219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (207821, 1), (97533829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p207821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p97533829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p338153 : Nat.Prime 338153 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1981589 : Nat.Prime 1981589 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (23, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6700802651171 : Nat.Prime 6700802651171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (338153, 1), (1981589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p338153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1981589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1731272979377748929 : Nat.Prime 1731272979377748929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (367, 1), (6700802651171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p6700802651171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p103591 : Nat.Prime 103591 := by norm_num

theorem p16040859169 : Nat.Prime 16040859169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (1613, 1), (103591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p103591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8245001612867 : Nat.Prime 8245001612867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (16040859169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p16040859169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2634743 : Nat.Prime 2634743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (41, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p22091 : Nat.Prime 22091 := by norm_num

theorem p63312319999 : Nat.Prime 63312319999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (1789, 1), (22091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p22091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30509 : Nat.Prime 30509 := by norm_num

theorem p116329 : Nat.Prime 116329 := by norm_num

theorem p27827 : Nat.Prime 27827 := by norm_num

theorem p3840127 : Nat.Prime 3840127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (27827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p27827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109031388348684377 : Nat.Prime 109031388348684377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (30509, 1), (116329, 1), (3840127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p30509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p116329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3840127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1646921 : Nat.Prime 1646921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (19, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150693271501 : Nat.Prime 150693271501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (61, 1), (1646921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1646921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237780118647599909 : Nat.Prime 237780118647599909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (421, 1), (937, 1), (150693271501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p150693271501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67733 : Nat.Prime 67733 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p728191 : Nat.Prime 728191 := by norm_num

theorem p819943067 : Nat.Prime 819943067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (563, 1), (728191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p728191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p484123904707213 : Nat.Prime 484123904707213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (71, 1), (819943067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p819943067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p122665133401 : Nat.Prime 122665133401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (233, 1), (761, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324571942979047 : Nat.Prime 324571942979047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 2), (122665133401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p122665133401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1298287771916189 : Nat.Prime 1298287771916189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (324571942979047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p324571942979047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p109199 : Nat.Prime 109199 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p468594031 : Nat.Prime 468594031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (163, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p45329 : Nat.Prime 45329 := by norm_num

theorem p4895533 : Nat.Prime 4895533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (45329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p45329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33878241243706961509 : Nat.Prime 33878241243706961509 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (41, 1), (4831, 1), (9127, 1), (4895533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p4895533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p244943 : Nat.Prime 244943 := by norm_num

theorem p1469659 : Nat.Prime 1469659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (244943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p244943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1443205139 : Nat.Prime 1443205139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (1469659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1469659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64567 : Nat.Prime 64567 := by norm_num

theorem p2175649633 : Nat.Prime 2175649633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (13, 1), (64567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p64567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p80369 : Nat.Prime 80369 := by norm_num

theorem p44026781153 : Nat.Prime 44026781153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (19, 1), (53, 1), (80369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p80369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p838534073840039 : Nat.Prime 838534073840039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (89, 1), (107, 1), (44026781153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p44026781153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p20717 : Nat.Prime 20717 := by norm_num

theorem p5593591 : Nat.Prime 5593591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (20717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p20717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67123093 : Nat.Prime 67123093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (5593591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p5593591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2454154526267 : Nat.Prime 2454154526267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (181, 1), (67123093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p67123093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122707726313351 : Nat.Prime 122707726313351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (2454154526267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2454154526267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p1509841423 : Nat.Prime 1509841423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (31, 1), (53, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123322018713 : Nat.Prime 1123322018713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (1509841423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1509841423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296557012940233 : Nat.Prime 296557012940233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (1123322018713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1123322018713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p25981 : Nat.Prime 25981 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p87879578333 : Nat.Prime 87879578333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (43, 1), (1231, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p4561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17863 : Nat.Prime 17863 := by norm_num

theorem p89417 : Nat.Prime 89417 := by norm_num

theorem p428033 : Nat.Prime 428033 := by norm_num

theorem p49651829 : Nat.Prime 49651829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (428033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p428033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26638305562159 : Nat.Prime 26638305562159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (89417, 1), (49651829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p89417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p49651829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p1606801363 : Nat.Prime 1606801363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (2617, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p80777 : Nat.Prime 80777 := by norm_num

theorem p6300607 : Nat.Prime 6300607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (80777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p80777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23539067753 : Nat.Prime 23539067753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (467, 1), (6300607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p6300607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p917843 : Nat.Prime 917843 := by norm_num

theorem p316881624379 : Nat.Prime 316881624379 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (5231, 1), (917843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p917843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88726854826121 : Nat.Prime 88726854826121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (316881624379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p316881624379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1064722257913453 : Nat.Prime 1064722257913453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (88726854826121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p88726854826121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p179833 : Nat.Prime 179833 := by norm_num

theorem p986659 : Nat.Prime 986659 := by norm_num

theorem p660838171970765741 : Nat.Prime 660838171970765741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (37, 1), (719, 1), (179833, 1), (986659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p179833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p986659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p789493 : Nat.Prime 789493 := by norm_num

theorem p31579721 : Nat.Prime 31579721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (789493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p789493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p76081 : Nat.Prime 76081 := by norm_num

theorem p1217297 : Nat.Prime 1217297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (76081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p76081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1310218149199 : Nat.Prime 1310218149199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 3), (523, 1), (1217297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1217297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140869 : Nat.Prime 140869 := by norm_num

theorem p48259 : Nat.Prime 48259 := by norm_num

theorem p3378131 : Nat.Prime 3378131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (48259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p48259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6756263 : Nat.Prime 6756263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3378131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3378131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p274103427613537 : Nat.Prime 274103427613537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (140869, 1), (6756263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p140869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p6756263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2741034276135371 : Nat.Prime 2741034276135371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (274103427613537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p274103427613537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16446205656812227 : Nat.Prime 16446205656812227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2741034276135371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2741034276135371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p888095105467860259 : Nat.Prime 888095105467860259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (16446205656812227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p16446205656812227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_877.C0
namespace Lp3_5_29_37_877
theorem r1109 : Closed 14115315 14128128 1109 := by
  apply close_record _ _ _ [(3, 2), (165559, 1), (164456558550083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p165559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p164456558550083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 14115315 14128128 1117 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (463, 1), (12616327, 1), (33067403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p12616327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p33067403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 14115315 14128128 1123 := by
  apply close_record _ _ _ [(3, 2), (17657, 1), (1581205739360939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p17657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1581205739360939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 14115315 14128128 1129 := by
  apply close_record _ _ _ [(3, 2), (696083, 1), (40539155753219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p696083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p40539155753219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 14115315 14128128 1153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1731272979377748929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1731272979377748929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 14115315 14128128 1163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (337, 1), (829, 1), (8245001612867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p8245001612867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 14115315 14128128 1187 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (2634743, 1), (63312319999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2634743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p63312319999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 14115315 14128128 1193 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (109031388348684377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p109031388348684377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 14115315 14128128 1213 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (237780118647599909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p237780118647599909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 14115315 14128128 1217 := by
  apply close_record _ _ _ [(3, 2), (67733, 1), (484123904707213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p67733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p484123904707213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 14115315 14128128 1223 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1109, 1), (1298287771916189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1298287771916189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 14115315 14128128 1229 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (2879, 1), (109199, 1), (468594031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p109199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p468594031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 14115315 14128128 1237 := by
  apply close_record _ _ _ [(3, 2), (33878241243706961509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p33878241243706961509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1249 : Closed 14115315 14128128 1249 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1443205139, 1), (2175649633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1443205139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p2175649633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 14115315 14128128 1279 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (919, 1), (838534073840039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p838534073840039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 14115315 14128128 1283 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (1297, 1), (122707726313351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p122707726313351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 14115315 14128128 1289 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7297, 1), (296557012940233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p296557012940233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 14115315 14128128 1297 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1483, 1), (25981, 1), (87879578333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p25981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p87879578333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 14115315 14128128 1303 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (17863, 1), (26638305562159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p17863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p26638305562159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 14115315 14128128 1307 := by
  apply close_record _ _ _ [(3, 2), (1606801363, 1), (23539067753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1606801363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p23539067753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 14115315 14128128 1319 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (13, 1), (23, 1), (1064722257913453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1064722257913453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 14115315 14128128 1327 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (660838171970765741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p660838171970765741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 14115315 14128128 1367 := by
  apply close_record _ _ _ [(3, 2), (31579721, 1), (1310218149199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p31579721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p1310218149199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 14115315 14128128 1373 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (888095105467860259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C0.p888095105467860259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_877
end Zelinsky.Eight
