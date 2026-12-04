import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3217.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p28843 : Nat.Prime 28843 := by norm_num

theorem p87559 : Nat.Prime 87559 := by norm_num

theorem p131861 : Nat.Prime 131861 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p2402819 : Nat.Prime 2402819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p9929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4800979987668037834099 : Nat.Prime 4800979987668037834099 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (28843, 1), (87559, 1), (131861, 1), (2402819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p28843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p87559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p131861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2402819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p110039 : Nat.Prime 110039 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9269807 : Nat.Prime 9269807 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (31, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17252961506888323 : Nat.Prime 17252961506888323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2819, 1), (110039, 1), (9269807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p110039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p9269807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103517769041329939 : Nat.Prime 103517769041329939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17252961506888323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p17252961506888323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17390985198943429753 : Nat.Prime 17390985198943429753 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 3), (3, 1), (7, 1), (103517769041329939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p103517769041329939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p752819 : Nat.Prime 752819 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p1594871 : Nat.Prime 1594871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (43, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3189743 : Nat.Prime 3189743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1594871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p1594871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1441763837 : Nat.Prime 1441763837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (3189743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3189743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8065226904179 : Nat.Prime 8065226904179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2797, 1), (1441763837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p1441763837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18593 : Nat.Prime 18593 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p12089351 : Nat.Prime 12089351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p263729 : Nat.Prime 263729 := by norm_num

theorem p21650041069 : Nat.Prime 21650041069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6841, 1), (263729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p263729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p58963 : Nat.Prime 58963 := by norm_num

theorem p5660449 : Nat.Prime 5660449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (58963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p58963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p76487 : Nat.Prime 76487 := by norm_num

theorem p12027580751 : Nat.Prime 12027580751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (17, 1), (37, 1), (76487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p76487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24055161503 : Nat.Prime 24055161503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12027580751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p12027580751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p481103230061 : Nat.Prime 481103230061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (24055161503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p24055161503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p405241 : Nat.Prime 405241 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p326681 : Nat.Prime 326681 := by norm_num

theorem p12184973096334089 : Nat.Prime 12184973096334089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (523, 1), (2113, 1), (4219, 1), (326681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p326681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p98807 : Nat.Prime 98807 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p35521 : Nat.Prime 35521 := by norm_num

theorem p2770639 : Nat.Prime 2770639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (35521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p35521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282605179 : Nat.Prime 282605179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (2770639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2770639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28122041362291 : Nat.Prime 28122041362291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (107, 1), (282605179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p282605179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p50320769 : Nat.Prime 50320769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (131, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p603849229 : Nat.Prime 603849229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (50320769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p50320769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p162577 : Nat.Prime 162577 := by norm_num

theorem p310196917 : Nat.Prime 310196917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (53, 1), (162577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p162577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8287220834573 : Nat.Prime 8287220834573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6679, 1), (310196917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p310196917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1026979 : Nat.Prime 1026979 := by norm_num

theorem p184111 : Nat.Prime 184111 := by norm_num

theorem p5155109 : Nat.Prime 5155109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (184111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p184111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42942057971 : Nat.Prime 42942057971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (17, 1), (5155109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p5155109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p12619 : Nat.Prime 12619 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1716733 : Nat.Prime 1716733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6866933 : Nat.Prime 6866933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1716733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p1716733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4133893667 : Nat.Prime 4133893667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (6866933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p6866933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104331208367747 : Nat.Prime 104331208367747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12619, 1), (4133893667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p12619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p4133893667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p3672541 : Nat.Prime 3672541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32797 : Nat.Prime 32797 := by norm_num

theorem p9445537 : Nat.Prime 9445537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (32797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p32797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18523991094342079 : Nat.Prime 18523991094342079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (3672541, 1), (9445537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3672541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p9445537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p93253 : Nat.Prime 93253 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p22037 : Nat.Prime 22037 := by norm_num

theorem p7184063 : Nat.Prime 7184063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (22037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p22037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3389628063945080327 : Nat.Prime 3389628063945080327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (79, 1), (1033, 1), (93253, 1), (7184063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p93253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p7184063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p80147 : Nat.Prime 80147 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p484531 : Nat.Prime 484531 := by norm_num

theorem p4563366256411 : Nat.Prime 4563366256411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1), (31, 1), (41, 1), (484531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p484531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172541 : Nat.Prime 172541 := by norm_num

theorem p13458199 : Nat.Prime 13458199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (172541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p172541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p14764249 : Nat.Prime 14764249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (29, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382635031172179 : Nat.Prime 382635031172179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (601, 1), (7187, 1), (14764249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p14764249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p6704966603 : Nat.Prime 6704966603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (389, 1), (1733, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p4973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1527543608315221307 : Nat.Prime 1527543608315221307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7019, 1), (16229, 1), (6704966603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p16229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p6704966603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p6556673 : Nat.Prime 6556673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (19, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p841259953 : Nat.Prime 841259953 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (13, 1), (163, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p292777 : Nat.Prime 292777 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p116663 : Nat.Prime 116663 := by norm_num

theorem p11637081984977 : Nat.Prime 11637081984977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (401, 1), (2221, 1), (116663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p116663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p502429 : Nat.Prime 502429 := by norm_num

theorem p651881 : Nat.Prime 651881 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p85381 : Nat.Prime 85381 := by norm_num

theorem p74793757 : Nat.Prime 74793757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (73, 1), (85381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p85381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4038862879 : Nat.Prime 4038862879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (74793757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p74793757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5265715944850799 : Nat.Prime 5265715944850799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (651881, 1), (4038862879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p651881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p4038862879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10531431889701599 : Nat.Prime 10531431889701599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5265715944850799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p5265715944850799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p155047 : Nat.Prime 155047 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131011 : Nat.Prime 131011 := by norm_num

theorem p21747827 : Nat.Prime 21747827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (131011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p131011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p44623 : Nat.Prime 44623 := by norm_num

theorem p1577690789 : Nat.Prime 1577690789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8839, 1), (44623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p44623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p162007 : Nat.Prime 162007 := by norm_num

theorem p11340491 : Nat.Prime 11340491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (162007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p162007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5613406959109 : Nat.Prime 5613406959109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (167, 1), (11340491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p11340491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p500443 : Nat.Prime 500443 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p21289031 : Nat.Prime 21289031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (23, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41896813009 : Nat.Prime 41896813009 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (41, 1), (21289031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p21289031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p654233 : Nat.Prime 654233 := by norm_num

theorem p1308467 : Nat.Prime 1308467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (654233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p654233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p605893 : Nat.Prime 605893 := by norm_num

theorem p245992559 : Nat.Prime 245992559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (605893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p605893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3496538233627 : Nat.Prime 3496538233627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (103, 1), (245992559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p245992559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p23200117 : Nat.Prime 23200117 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (29, 1), (163, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p749081 : Nat.Prime 749081 := by norm_num

theorem p4494487 : Nat.Prime 4494487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (749081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p749081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44944871 : Nat.Prime 44944871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (4494487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p4494487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52675388813 : Nat.Prime 52675388813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (44944871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p44944871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p48337 : Nat.Prime 48337 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p40938031 : Nat.Prime 40938031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (9283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p9283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637521241 : Nat.Prime 1637521241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (40938031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p40938031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3217.C1
namespace Lp3_5_23_53_3217
theorem r3533 : Closed 58822845 58865664 3533 := by
  apply close_record _ _ _ [(3, 2), (4800979987668037834099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p4800979987668037834099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3539 : Closed 58822845 58865664 3539 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (17390985198943429753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p17390985198943429753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 58822845 58865664 3547 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (752819, 1), (8065226904179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p752819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p8065226904179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 58822845 58865664 3557 := by
  apply close_record _ _ _ [(3, 2), (18593, 1), (12089351, 1), (21650041069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p18593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p12089351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p21650041069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 58822845 58865664 3559 := by
  apply close_record _ _ _ [(3, 2), (1789, 1), (5660449, 1), (481103230061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p5660449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p481103230061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 58822845 58865664 3583 := by
  apply close_record _ _ _ [(3, 2), (405241, 1), (12184973096334089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p405241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p12184973096334089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 58822845 58865664 3593 := by
  apply close_record _ _ _ [(3, 2), (1787, 1), (98807, 1), (28122041362291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p98807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p28122041362291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 58822845 58865664 3607 := by
  apply close_record _ _ _ [(3, 2), (603849229, 1), (8287220834573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p603849229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p8287220834573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 58822845 58865664 3613 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (443, 1), (1026979, 1), (42942057971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p1026979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p42942057971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 58822845 58865664 3617 := by
  apply close_record _ _ _ [(3, 2), (2803, 1), (17207, 1), (104331208367747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p17207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p104331208367747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 58822845 58865664 3623 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (569, 1), (18523991094342079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p18523991094342079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 58822845 58865664 3637 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (3389628063945080327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3389628063945080327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 58822845 58865664 3643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (821, 1), (80147, 1), (4563366256411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p80147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p4563366256411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 58822845 58865664 3659 := by
  apply close_record _ _ _ [(3, 2), (13458199, 1), (382635031172179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p13458199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p382635031172179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 58822845 58865664 3673 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (79, 1), (1527543608315221307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p1527543608315221307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 58822845 58865664 3677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (1789, 1), (6556673, 1), (841259953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p6556673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p841259953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 58822845 58865664 3697 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (292777, 1), (11637081984977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p292777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p11637081984977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 58822845 58865664 3709 := by
  apply close_record _ _ _ [(3, 2), (502429, 1), (10531431889701599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p502429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p10531431889701599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 58822845 58865664 3719 := by
  apply close_record _ _ _ [(3, 2), (155047, 1), (21747827, 1), (1577690789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p155047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p21747827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p1577690789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 58822845 58865664 3733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (151, 1), (5641, 1), (5613406959109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p5613406959109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 58822845 58865664 3739 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (8273, 1), (500443, 1), (41896813009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p500443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p41896813009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 58822845 58865664 3767 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (1308467, 1), (3496538233627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p1308467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3496538233627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 58822845 58865664 3769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (263, 1), (23200117, 1), (52675388813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p23200117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p52675388813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 58822845 58865664 3779 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (277, 1), (14737, 1), (48337, 1), (1637521241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p14737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p48337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C1.p1637521241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3217
end Zelinsky.Eight
