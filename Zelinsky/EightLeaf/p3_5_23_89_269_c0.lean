import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_269.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p269923 : Nat.Prime 269923 := by norm_num

theorem p608015352995686693 : Nat.Prime 608015352995686693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (17, 1), (59, 1), (83, 1), (5113, 1), (269923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p269923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p304981 : Nat.Prime 304981 := by norm_num

theorem p35627162494727 : Nat.Prime 35627162494727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2029, 1), (2617, 1), (304981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p304981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p4054957 : Nat.Prime 4054957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (461, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p87701 : Nat.Prime 87701 := by norm_num

theorem p13681357 : Nat.Prime 13681357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (87701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p87701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p17231 : Nat.Prime 17231 := by norm_num

theorem p51607 : Nat.Prime 51607 := by norm_num

theorem p501691545627061 : Nat.Prime 501691545627061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (9403, 1), (17231, 1), (51607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p9403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p17231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p51607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14591 : Nat.Prime 14591 := by norm_num

theorem p18676481 : Nat.Prime 18676481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 1), (14591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p14591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p13721 : Nat.Prime 13721 := by norm_num

theorem p76810159 : Nat.Prime 76810159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (311, 1), (13721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p13721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17214521702045749 : Nat.Prime 17214521702045749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (18676481, 1), (76810159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p18676481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p76810159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28559 : Nat.Prime 28559 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p30941 : Nat.Prime 30941 := by norm_num

theorem p102105301 : Nat.Prime 102105301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (30941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p30941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30206832247841 : Nat.Prime 30206832247841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (43, 2), (102105301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p102105301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p7800337 : Nat.Prime 7800337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (19, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31201349 : Nat.Prime 31201349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7800337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7800337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p186333293 : Nat.Prime 186333293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3847, 1), (12109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p12109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p372666587 : Nat.Prime 372666587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (186333293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p186333293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46510800966503453 : Nat.Prime 46510800966503453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31201349, 1), (372666587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p31201349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p372666587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p257783 : Nat.Prime 257783 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p32815841 : Nat.Prime 32815841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (317, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853211867 : Nat.Prime 853211867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (32815841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p32815841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p56299 : Nat.Prime 56299 := by norm_num

theorem p673886756819 : Nat.Prime 673886756819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (17551, 1), (56299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p17551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p56299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12697 : Nat.Prime 12697 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2233531 : Nat.Prime 2233531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (23, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229517645561 : Nat.Prime 229517645561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (367, 1), (2233531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2233531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p459035291123 : Nat.Prime 459035291123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229517645561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p229517645561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2754211746739 : Nat.Prime 2754211746739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (459035291123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p459035291123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33050540960869 : Nat.Prime 33050540960869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2754211746739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2754211746739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p310693 : Nat.Prime 310693 := by norm_num

theorem p3728317 : Nat.Prime 3728317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (310693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p310693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5271840239 : Nat.Prime 5271840239 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (101, 1), (3728317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3728317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168698887649 : Nat.Prime 168698887649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5271840239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p5271840239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p60161 : Nat.Prime 60161 := by norm_num

theorem p36148699427 : Nat.Prime 36148699427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (167, 1), (257, 1), (60161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p60161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p276929 : Nat.Prime 276929 := by norm_num

theorem p86955707 : Nat.Prime 86955707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (276929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p276929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091465497592115397 : Nat.Prime 1091465497592115397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (479, 1), (13397, 1), (86955707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p13397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p86955707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2409340361 : Nat.Prime 2409340361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (89, 1), (109, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4818680723 : Nat.Prime 4818680723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2409340361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2409340361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p225928664378579 : Nat.Prime 225928664378579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (197, 1), (4818680723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p4818680723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28099 : Nat.Prime 28099 := by norm_num

theorem p82013 : Nat.Prime 82013 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p748476251 : Nat.Prime 748476251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (97, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p6173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1496952503 : Nat.Prime 1496952503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (748476251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p748476251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p43710253 : Nat.Prime 43710253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1429, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1108229754563 : Nat.Prime 1108229754563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1811, 1), (43710253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p43710253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12347895925340947 : Nat.Prime 12347895925340947 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (619, 1), (1108229754563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p1108229754563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p20599 : Nat.Prime 20599 := by norm_num

theorem p122839 : Nat.Prime 122839 := by norm_num

theorem p1271342229720310567 : Nat.Prime 1271342229720310567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (101, 1), (3037, 1), (20599, 1), (122839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p20599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p122839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p617509 : Nat.Prime 617509 := by norm_num

theorem p890833 : Nat.Prime 890833 := by norm_num

theorem p14253329 : Nat.Prime 14253329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (890833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p890833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p28283 : Nat.Prime 28283 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p12729727 : Nat.Prime 12729727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (263, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50918909 : Nat.Prime 50918909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12729727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p12729727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p28663 : Nat.Prime 28663 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p4643789 : Nat.Prime 4643789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (47, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1464932562773177737 : Nat.Prime 1464932562773177737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7, 1), (29, 1), (251, 1), (28663, 1), (4643789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p28663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p4643789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p59333 : Nat.Prime 59333 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p155083 : Nat.Prime 155083 := by norm_num

theorem p1208406737 : Nat.Prime 1208406737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (487, 1), (155083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p155083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p81839 : Nat.Prime 81839 := by norm_num

theorem p1145747 : Nat.Prime 1145747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (81839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p81839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9165977 : Nat.Prime 9165977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1145747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p1145747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3828904663 : Nat.Prime 3828904663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (19, 1), (293, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p1051643 : Nat.Prime 1051643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p5015626793 : Nat.Prime 5015626793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (547, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p24733 : Nat.Prime 24733 := by norm_num

theorem p6084319 : Nat.Prime 6084319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (24733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p24733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p91136093 : Nat.Prime 91136093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (251, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_269.C0
namespace Lp3_5_23_89_269
theorem r283 : Closed 8259645 8301568 283 := by
  apply close_record _ _ _ [(3, 2), (608015352995686693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p608015352995686693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 8259645 8301568 293 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (7841, 1), (35627162494727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p35627162494727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 8259645 8301568 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (97, 1), (4054957, 1), (13681357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p4054957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p13681357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 8259645 8301568 313 := by
  apply close_record _ _ _ [(3, 2), (1483, 1), (501691545627061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p501691545627061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 8259645 8301568 317 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (19, 1), (17214521702045749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p17214521702045749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 8259645 8301568 337 := by
  apply close_record _ _ _ [(3, 2), (28559, 1), (30206832247841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p28559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p30206832247841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 8259645 8301568 347 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (46510800966503453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p46510800966503453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 8259645 8301568 349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (601, 1), (257783, 1), (853211867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p257783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p853211867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 8259645 8301568 353 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (157, 1), (1579, 1), (673886756819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p673886756819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 8259645 8301568 359 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (12697, 1), (33050540960869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p12697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p33050540960869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8259645 8301568 367 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (3533, 1), (168698887649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p168698887649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8259645 8301568 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1777, 1), (2351, 1), (36148699427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p36148699427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8259645 8301568 379 := by
  apply close_record _ _ _ [(3, 2), (1091465497592115397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p1091465497592115397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 8259645 8301568 383 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (41, 1), (225928664378579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p225928664378579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8259645 8301568 389 := by
  apply close_record _ _ _ [(3, 1), (28099, 1), (82013, 1), (1496952503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p28099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p82013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p1496952503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8259645 8301568 397 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (12347895925340947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p12347895925340947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8259645 8301568 409 := by
  apply close_record _ _ _ [(3, 2), (1271342229720310567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p1271342229720310567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 8259645 8301568 419 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (43, 1), (1511, 1), (617509, 1), (14253329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p617509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p14253329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 8259645 8301568 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (373, 1), (379, 1), (28283, 1), (50918909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p28283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p50918909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 8259645 8301568 439 := by
  apply close_record _ _ _ [(3, 2), (1464932562773177737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p1464932562773177737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 8259645 8301568 443 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (37, 1), (241, 1), (59333, 1), (1208406737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p59333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p1208406737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 8259645 8301568 449 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (9165977, 1), (3828904663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p9165977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3828904663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8259645 8301568 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (1051643, 1), (5015626793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p1051643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p5015626793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8259645 8301568 463 := by
  apply close_record _ _ _ [(3, 2), (2939, 1), (6084319, 1), (91136093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p6084319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_269.C0.p91136093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_269
end Zelinsky.Eight
