import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_109.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p66347 : Nat.Prime 66347 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p5605841 : Nat.Prime 5605841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (79, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p40759 : Nat.Prime 40759 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p35323 : Nat.Prime 35323 := by norm_num

theorem p159518669 : Nat.Prime 159518669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1), (35323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p35323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32988031315371931861 : Nat.Prime 32988031315371931861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (71, 1), (397, 1), (40759, 1), (159518669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p40759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p159518669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p76213 : Nat.Prime 76213 := by norm_num

theorem p17224139 : Nat.Prime 17224139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (76213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p76213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p466043 : Nat.Prime 466043 := by norm_num

theorem p699996587 : Nat.Prime 699996587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (751, 1), (466043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p466043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p421661 : Nat.Prime 421661 := by norm_num

theorem p3373289 : Nat.Prime 3373289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (421661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p421661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p152249 : Nat.Prime 152249 := by norm_num

theorem p60595103 : Nat.Prime 60595103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (152249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p152249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33127885029018517691 : Nat.Prime 33127885029018517691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (853, 1), (3373289, 1), (60595103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3373289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p60595103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p23459 : Nat.Prime 23459 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8543389 : Nat.Prime 8543389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (53, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p71209 : Nat.Prime 71209 := by norm_num

theorem p5247391211 : Nat.Prime 5247391211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7369, 1), (71209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p71209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p85361 : Nat.Prime 85361 := by norm_num

theorem p6447316331 : Nat.Prime 6447316331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (83, 1), (85361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p85361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1268947 : Nat.Prime 1268947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2887567 : Nat.Prime 2887567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105097 : Nat.Prime 105097 := by norm_num

theorem p9248537 : Nat.Prime 9248537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (105097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p105097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20627 : Nat.Prime 20627 := by norm_num

theorem p285641 : Nat.Prime 285641 := by norm_num

theorem p1713847 : Nat.Prime 1713847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (285641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p285641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p327443 : Nat.Prime 327443 := by norm_num

theorem p959407991 : Nat.Prime 959407991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (293, 1), (327443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p327443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p4192399 : Nat.Prime 4192399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (7, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32911 : Nat.Prime 32911 := by norm_num

theorem p38329 : Nat.Prime 38329 := by norm_num

theorem p111007223273 : Nat.Prime 111007223273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (32911, 1), (38329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p32911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p38329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p27465559903 : Nat.Prime 27465559903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (7937, 1), (17477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p7937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p17477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p988760156509 : Nat.Prime 988760156509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (27465559903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p27465559903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p495437 : Nat.Prime 495437 := by norm_num

theorem p3963497 : Nat.Prime 3963497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (495437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p495437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3479950367 : Nat.Prime 3479950367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439, 1), (3963497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3963497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4965555098473769 : Nat.Prime 4965555098473769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (1031, 1), (3479950367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3479950367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p25999 : Nat.Prime 25999 := by norm_num

theorem p43223 : Nat.Prime 43223 := by norm_num

theorem p444539 : Nat.Prime 444539 := by norm_num

theorem p1182473741 : Nat.Prime 1182473741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (444539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p444539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2364947483 : Nat.Prime 2364947483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1182473741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p1182473741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1884341 : Nat.Prime 1884341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (71, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14946592813 : Nat.Prime 14946592813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (661, 1), (1884341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p1884341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p53147 : Nat.Prime 53147 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p484301 : Nat.Prime 484301 := by norm_num

theorem p2879653747 : Nat.Prime 2879653747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (991, 1), (484301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p484301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67853 : Nat.Prime 67853 := by norm_num

theorem p1357061 : Nat.Prime 1357061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p67853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16879 : Nat.Prime 16879 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p128327 : Nat.Prime 128327 := by norm_num

theorem p111131183 : Nat.Prime 111131183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (433, 1), (128327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p128327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26260965329999 : Nat.Prime 26260965329999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (16879, 1), (111131183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p16879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p111131183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p15559 : Nat.Prime 15559 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p268297 : Nat.Prime 268297 := by norm_num

theorem p14017981657 : Nat.Prime 14017981657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (311, 1), (268297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p268297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p890551 : Nat.Prime 890551 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p105277 : Nat.Prime 105277 := by norm_num

theorem p12422687 : Nat.Prime 12422687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (105277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p105277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19925989949 : Nat.Prime 19925989949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (401, 1), (12422687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p12422687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239111879389 : Nat.Prime 239111879389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19925989949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p19925989949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p397223 : Nat.Prime 397223 := by norm_num

theorem p276557 : Nat.Prime 276557 := by norm_num

theorem p662077459 : Nat.Prime 662077459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (276557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p276557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p2666423 : Nat.Prime 2666423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p6379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335206701023 : Nat.Prime 335206701023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (263, 1), (2666423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2666423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2196944718504743 : Nat.Prime 2196944718504743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (113, 1), (335206701023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p335206701023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p81632429 : Nat.Prime 81632429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (389, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p624139 : Nat.Prime 624139 := by norm_num

theorem p92372573 : Nat.Prime 92372573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (624139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p624139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p474389 : Nat.Prime 474389 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p59581 : Nat.Prime 59581 := by norm_num

theorem p1173864863 : Nat.Prime 1173864863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9851, 1), (59581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p59581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18933531668786039 : Nat.Prime 18933531668786039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (474389, 1), (1173864863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p474389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p1173864863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p5033053 : Nat.Prime 5033053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (251, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p53371537 : Nat.Prime 53371537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (283, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260857 : Nat.Prime 260857 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p303089 : Nat.Prime 303089 := by norm_num

theorem p42251818957 : Nat.Prime 42251818957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11617, 1), (303089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p11617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p303089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p2787403 : Nat.Prime 2787403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36867917974078197271 : Nat.Prime 36867917974078197271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (367, 1), (1553, 1), (2131, 1), (2787403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2787403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_109.C10
namespace Lp3_5_23_97_109
theorem r4703 : Closed 3647685 3649536 4703 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (151, 1), (631, 1), (66347, 1), (5605841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p66347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p5605841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 3647685 3649536 4723 := by
  apply close_record _ _ _ [(3, 2), (32988031315371931861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p32988031315371931861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4729 : Closed 3647685 3649536 4729 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (211, 1), (17224139, 1), (699996587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p17224139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p699996587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 3647685 3649536 4733 := by
  apply close_record _ _ _ [(3, 2), (33127885029018517691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p33127885029018517691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4759 : Closed 3647685 3649536 4759 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (967, 1), (4019, 1), (23459, 1), (8543389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p23459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p8543389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 3647685 3649536 4783 := by
  apply close_record _ _ _ [(3, 2), (5247391211, 1), (6447316331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p5247391211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p6447316331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 3647685 3649536 4787 := by
  apply close_record _ _ _ [(3, 2), (1268947, 1), (2887567, 1), (9248537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p1268947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2887567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p9248537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 3647685 3649536 4789 := by
  apply close_record _ _ _ [(3, 2), (20627, 1), (1713847, 1), (959407991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p20627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p1713847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p959407991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 3647685 3649536 4793 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (4192399, 1), (111007223273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p4192399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p111007223273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 3647685 3649536 4799 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (79, 1), (9277, 1), (988760156509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p988760156509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 3647685 3649536 4813 := by
  apply close_record _ _ _ [(3, 2), (6899, 1), (4965555098473769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p4965555098473769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 3647685 3649536 4817 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (2671, 1), (12149, 1), (25999, 1), (43223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p12149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p25999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p43223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 3647685 3649536 4889 := by
  apply close_record _ _ _ [(3, 2), (2364947483, 1), (14946592813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2364947483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p14946592813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 3647685 3649536 4903 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3467, 1), (53147, 1), (2879653747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p53147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2879653747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 3647685 3649536 4909 := by
  apply close_record _ _ _ [(3, 2), (1357061, 1), (26260965329999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p1357061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p26260965329999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 3647685 3649536 4919 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (457, 1), (15559, 1), (14017981657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p15559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p14017981657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 3647685 3649536 4933 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (890551, 1), (239111879389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p890551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p239111879389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 3647685 3649536 4937 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (811, 1), (397223, 1), (662077459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p397223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p662077459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 3647685 3649536 4943 := by
  apply close_record _ _ _ [(3, 2), (16447, 1), (2196944718504743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p16447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p2196944718504743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 3647685 3649536 4957 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (79, 1), (81632429, 1), (92372573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p81632429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p92372573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 3647685 3649536 4967 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47, 1), (18933531668786039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p18933531668786039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 3647685 3649536 4973 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (787, 1), (5033053, 1), (53371537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p5033053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p53371537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 3647685 3649536 4987 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (71, 1), (260857, 1), (42251818957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p260857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p42251818957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 3647685 3649536 4993 := by
  apply close_record _ _ _ [(3, 2), (36867917974078197271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C10.p36867917974078197271, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_97_109
end Zelinsky.Eight
