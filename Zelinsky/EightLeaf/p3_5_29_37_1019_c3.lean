import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1019.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p506861 : Nat.Prime 506861 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p52656797 : Nat.Prime 52656797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3467, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91889728062320003999 : Nat.Prime 91889728062320003999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (18917, 1), (506861, 1), (52656797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p18917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p506861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p52656797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92551 : Nat.Prime 92551 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p11709647 : Nat.Prime 11709647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (97, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p4643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444641 : Nat.Prime 444641 := by norm_num

theorem p85371073 : Nat.Prime 85371073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (444641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p444641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5685781 : Nat.Prime 5685781 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (193, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p2766691 : Nat.Prime 2766691 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 3), (5, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p10247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983492249917 : Nat.Prime 983492249917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (2693, 1), (2766691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2766691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p218077 : Nat.Prime 218077 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p63061433 : Nat.Prime 63061433 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 2), (17, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p9463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p335807 : Nat.Prime 335807 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p3043871 : Nat.Prime 3043871 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (79, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64639644557 : Nat.Prime 64639644557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5309, 1), (3043871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3043871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p76487 : Nat.Prime 76487 := by norm_num

theorem p133253 : Nat.Prime 133253 := by norm_num

theorem p35378079249046321 : Nat.Prime 35378079249046321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 1), (1607, 1), (76487, 1), (133253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p76487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p133253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p42773 : Nat.Prime 42773 := by norm_num

theorem p185035999 : Nat.Prime 185035999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (42773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p42773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p70481 : Nat.Prime 70481 := by norm_num

theorem p551306751823 : Nat.Prime 551306751823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41, 1), (3533, 1), (70481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p70481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p91009 : Nat.Prime 91009 := by norm_num

theorem p387484759631763793 : Nat.Prime 387484759631763793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (241, 1), (353, 1), (367, 1), (947, 1), (91009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p91009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p414899 : Nat.Prime 414899 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p138727 : Nat.Prime 138727 := by norm_num

theorem p1387271 : Nat.Prime 1387271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (138727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p138727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108207139 : Nat.Prime 108207139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1387271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p1387271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p795106057373 : Nat.Prime 795106057373 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (167, 1), (108207139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p108207139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979332248588001963 : Nat.Prime 1979332248588001963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (414899, 1), (795106057373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p414899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p795106057373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p10266912769 : Nat.Prime 10266912769 := by
  apply prime_of_lucasCheck (a := 57) (factorization := [(2, 11), (3, 1), (7, 2), (67, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105353278501987576387 : Nat.Prime 105353278501987576387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11159, 1), (17029, 1), (10266912769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p11159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p17029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p10266912769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p115337 : Nat.Prime 115337 := by norm_num

theorem p7842917 : Nat.Prime 7842917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (115337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p115337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18663244157080153 : Nat.Prime 18663244157080153 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (1777, 1), (2657, 1), (7842917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p7842917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p157991 : Nat.Prime 157991 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p49549 : Nat.Prime 49549 := by norm_num

theorem p1043874449383 : Nat.Prime 1043874449383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1229, 1), (2857, 1), (49549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p49549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p76283 : Nat.Prime 76283 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p10431095809 : Nat.Prime 10431095809 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 10), (3, 1), (7, 1), (509, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108748816105428220597 : Nat.Prime 108748816105428220597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (1627, 1), (76283, 1), (10431095809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p76283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p10431095809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p39569 : Nat.Prime 39569 := by norm_num

theorem p117519931 : Nat.Prime 117519931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (39569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p39569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p82348649 : Nat.Prime 82348649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (31, 1), (14437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p14437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3623340557 : Nat.Prime 3623340557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (82348649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p82348649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p26737 : Nat.Prime 26737 := by norm_num

theorem p197621 : Nat.Prime 197621 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p245892739 : Nat.Prime 245892739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (71, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p6343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111735177814387818059 : Nat.Prime 111735177814387818059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (26737, 1), (197621, 1), (245892739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p26737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p197621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p245892739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p732041 : Nat.Prime 732041 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p56805409 : Nat.Prime 56805409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (11, 1), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60712477078262741 : Nat.Prime 60712477078262741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (732041, 1), (56805409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p732041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p56805409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p29927 : Nat.Prime 29927 := by norm_num

theorem p116959 : Nat.Prime 116959 := by norm_num

theorem p41403487 : Nat.Prime 41403487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (116959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p116959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p51157 : Nat.Prime 51157 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p1661333 : Nat.Prime 1661333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p6199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169977624563 : Nat.Prime 169977624563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (51157, 1), (1661333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p51157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p1661333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90833 : Nat.Prime 90833 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2765921 : Nat.Prime 2765921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (59, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p472785503 : Nat.Prime 472785503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (61, 1), (11779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p11779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p58967 : Nat.Prime 58967 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p497869 : Nat.Prime 497869 := by norm_num

theorem p422490637663 : Nat.Prime 422490637663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (4877, 1), (497869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p497869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63031 : Nat.Prime 63031 := by norm_num

theorem p129209 : Nat.Prime 129209 := by norm_num

theorem p86656289 : Nat.Prime 86656289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (257, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14731569131 : Nat.Prime 14731569131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (86656289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p86656289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p58898669 : Nat.Prime 58898669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3067, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p4801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8307831013523551 : Nat.Prime 8307831013523551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (463, 1), (677, 1), (58898669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p58898669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232619268378659429 : Nat.Prime 232619268378659429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (8307831013523551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p8307831013523551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264343 : Nat.Prime 264343 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p174302701 : Nat.Prime 174302701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (13, 1), (17, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112599544847 : Nat.Prime 112599544847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (174302701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p174302701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10809556305313 : Nat.Prime 10809556305313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (112599544847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p112599544847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p1783553 : Nat.Prime 1783553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p6967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21402637 : Nat.Prime 21402637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1783553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p1783553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p528163 : Nat.Prime 528163 := by norm_num

theorem p208096223 : Nat.Prime 208096223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (528163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p528163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p338364458599 : Nat.Prime 338364458599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1), (208096223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p208096223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1019.C3
namespace Lp3_5_29_37_1019
theorem r1753 : Closed 16400805 16418304 1753 := by
  apply close_record _ _ _ [(3, 2), (91889728062320003999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p91889728062320003999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 16400805 16418304 1759 := by
  apply close_record _ _ _ [(3, 2), (92551, 1), (11709647, 1), (85371073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p92551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p11709647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p85371073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 16400805 16418304 1783 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5685781, 1), (983492249917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p5685781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p983492249917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 16400805 16418304 1787 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (9551, 1), (218077, 1), (63061433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p9551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p218077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p63061433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 16400805 16418304 1789 := by
  apply close_record _ _ _ [(3, 2), (4409, 1), (335807, 1), (64639644557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p335807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p64639644557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 16400805 16418304 1823 := by
  apply close_record _ _ _ [(3, 2), (53, 2), (35378079249046321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p35378079249046321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 16400805 16418304 1847 := by
  apply close_record _ _ _ [(3, 2), (185035999, 1), (551306751823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p185035999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p551306751823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 16400805 16418304 1867 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (387484759631763793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p387484759631763793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 16400805 16418304 1873 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1979332248588001963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p1979332248588001963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 16400805 16418304 1877 := by
  apply close_record _ _ _ [(3, 2), (105353278501987576387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p105353278501987576387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1879 : Closed 16400805 16418304 1879 := by
  apply close_record _ _ _ [(3, 2), (5657, 1), (18663244157080153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p18663244157080153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 16400805 16418304 1889 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (157991, 1), (1043874449383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p157991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p1043874449383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 16400805 16418304 1907 := by
  apply close_record _ _ _ [(3, 2), (108748816105428220597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p108748816105428220597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1913 : Closed 16400805 16418304 1913 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (117519931, 1), (3623340557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p117519931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3623340557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 16400805 16418304 1933 := by
  apply close_record _ _ _ [(3, 2), (111735177814387818059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p111735177814387818059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1949 : Closed 16400805 16418304 1949 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (60712477078262741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p60712477078262741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 16400805 16418304 1979 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (59, 1), (167, 1), (181, 1), (29927, 1), (41403487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p29927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p41403487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 16400805 16418304 1987 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (173, 1), (2293, 1), (169977624563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p169977624563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 16400805 16418304 1993 := by
  apply close_record _ _ _ [(3, 2), (90833, 1), (2765921, 1), (472785503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p90833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p2765921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p472785503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 16400805 16418304 1997 := by
  apply close_record _ _ _ [(3, 2), (4787, 1), (58967, 1), (422490637663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p58967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p422490637663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 16400805 16418304 2003 := by
  apply close_record _ _ _ [(3, 2), (63031, 1), (129209, 1), (14731569131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p63031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p129209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p14731569131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 16400805 16418304 2017 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (232619268378659429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p232619268378659429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 16400805 16418304 2027 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (264343, 1), (10809556305313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p264343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p10809556305313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 16400805 16418304 2029 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (21402637, 1), (338364458599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p21402637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1019.C3.p338364458599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1019
end Zelinsky.Eight
