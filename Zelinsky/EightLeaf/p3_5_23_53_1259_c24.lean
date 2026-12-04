import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1259.C24
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p212777 : Nat.Prime 212777 := by norm_num

theorem p80855261 : Nat.Prime 80855261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (212777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p212777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p9495823 : Nat.Prime 9495823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252607883447 : Nat.Prime 252607883447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (283, 1), (9495823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p9495823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283931260994429 : Nat.Prime 283931260994429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (252607883447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p252607883447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p200609 : Nat.Prime 200609 := by norm_num

theorem p572707 : Nat.Prime 572707 := by norm_num

theorem p9163313 : Nat.Prime 9163313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (572707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p572707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p659758537 : Nat.Prime 659758537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (9163313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p9163313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p31957 : Nat.Prime 31957 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p7351909 : Nat.Prime 7351909 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (71, 1), (8629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p8629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176445817 : Nat.Prime 176445817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7351909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p7351909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p304898371777 : Nat.Prime 304898371777 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 3), (176445817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p176445817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4878373948433 : Nat.Prime 4878373948433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (304898371777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p304898371777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311796392540146763 : Nat.Prime 311796392540146763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31957, 1), (4878373948433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p31957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p4878373948433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p87822811649 : Nat.Prime 87822811649 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 9), (11, 1), (13, 1), (17, 1), (37, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p1907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7711638714330882601087 : Nat.Prime 7711638714330882601087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (97, 1), (257, 1), (1279, 1), (87822811649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p87822811649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p14801231 : Nat.Prime 14801231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (97, 1), (15259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p15259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p532844317 : Nat.Prime 532844317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (14801231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p14801231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p186037 : Nat.Prime 186037 := by norm_num

theorem p51346213 : Nat.Prime 51346213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (186037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p186037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4621159171 : Nat.Prime 4621159171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (51346213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p51346213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27726955027 : Nat.Prime 27726955027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4621159171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p4621159171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p576377 : Nat.Prime 576377 := by norm_num

theorem p8752861123 : Nat.Prime 8752861123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2531, 1), (576377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p576377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12043580243662959997 : Nat.Prime 12043580243662959997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (701, 1), (8609, 1), (8752861123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p8609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p8752861123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p357400409 : Nat.Prime 357400409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (47, 1), (73, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115797732517 : Nat.Prime 115797732517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (357400409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p357400409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83597 : Nat.Prime 83597 := by norm_num

theorem p97474103 : Nat.Prime 97474103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (53, 1), (83597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p83597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201186548593 : Nat.Prime 201186548593 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (43, 1), (97474103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p97474103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1051397 : Nat.Prime 1051397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (61, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18797 : Nat.Prime 18797 := by norm_num

theorem p1390979 : Nat.Prime 1390979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (18797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p18797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2781959 : Nat.Prime 2781959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1390979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p1390979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5563919 : Nat.Prime 5563919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2781959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2781959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11127839 : Nat.Prime 11127839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5563919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p5563919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52555396222544837 : Nat.Prime 52555396222544837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1123, 1), (1051397, 1), (11127839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p1051397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p11127839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p242603 : Nat.Prime 242603 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9905653 : Nat.Prime 9905653 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 6), (43, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2326240618446713 : Nat.Prime 2326240618446713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (242603, 1), (9905653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p242603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p9905653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1032850834590340573 : Nat.Prime 1032850834590340573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (2326240618446713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2326240618446713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p11012017 : Nat.Prime 11012017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (383, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p540271 : Nat.Prime 540271 := by norm_num

theorem p37818971 : Nat.Prime 37818971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (540271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p540271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7792724391127367992747 : Nat.Prime 7792724391127367992747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (389, 1), (8017, 1), (11012017, 1), (37818971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p11012017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p37818971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p26272764888511 : Nat.Prime 26272764888511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (3467, 1), (4481, 1), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p8053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14096967274109239183 : Nat.Prime 14096967274109239183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (2293, 1), (26272764888511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p26272764888511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p632971 : Nat.Prime 632971 := by norm_num

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p495449 : Nat.Prime 495449 := by norm_num

theorem p77536777603 : Nat.Prime 77536777603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (26083, 1), (495449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p26083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p495449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2791323993709 : Nat.Prime 2791323993709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (77536777603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p77536777603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p23929 : Nat.Prime 23929 := by norm_num

theorem p245320109 : Nat.Prime 245320109 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (11, 1), (233, 1), (23929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p23929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p1315894996967 : Nat.Prime 1315894996967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41, 1), (331, 1), (359, 1), (12277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p12277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p4070093 : Nat.Prime 4070093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13069159 : Nat.Prime 13069159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p7537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3999345782950517383 : Nat.Prime 3999345782950517383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (4177, 1), (4070093, 1), (13069159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p4070093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p13069159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p1338871 : Nat.Prime 1338871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p545863 : Nat.Prime 545863 := by norm_num

theorem p3275179 : Nat.Prime 3275179 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (545863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p545863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p58166629 : Nat.Prime 58166629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (571, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p11071 : Nat.Prime 11071 := by norm_num

theorem p121993 : Nat.Prime 121993 := by norm_num

theorem p972133 : Nat.Prime 972133 := by norm_num

theorem p1112120153 : Nat.Prime 1112120153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (972133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p972133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18993922335490061 : Nat.Prime 18993922335490061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (121993, 1), (1112120153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p121993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p1112120153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p241651 : Nat.Prime 241651 := by norm_num

theorem p381467 : Nat.Prime 381467 := by norm_num

theorem p9918143 : Nat.Prime 9918143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (381467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p381467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7947955489298215541221 : Nat.Prime 7947955489298215541221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 5), (5, 1), (7, 1), (107, 1), (911, 1), (241651, 1), (9918143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p241651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p9918143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322093 : Nat.Prime 322093 := by norm_num

theorem p800539 : Nat.Prime 800539 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p132371 : Nat.Prime 132371 := by norm_num

theorem p92727473953 : Nat.Prime 92727473953 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7297, 1), (132371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p132371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p434849 : Nat.Prime 434849 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p515110417 : Nat.Prime 515110417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (103, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12900782412490768603 : Nat.Prime 12900782412490768603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (331, 1), (434849, 1), (515110417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p434849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p515110417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p32117 : Nat.Prime 32117 := by norm_num

theorem p557358419 : Nat.Prime 557358419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8677, 1), (32117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p32117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30097354627 : Nat.Prime 30097354627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (557358419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p557358419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p23754439 : Nat.Prime 23754439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (401, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285053269 : Nat.Prime 285053269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23754439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p23754439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14822769989 : Nat.Prime 14822769989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (285053269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p285053269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p266809859803 : Nat.Prime 266809859803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (14822769989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p14822769989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p2194530503233 : Nat.Prime 2194530503233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (673, 1), (1061, 1), (16007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p16007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179100023429851597 : Nat.Prime 179100023429851597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2267, 1), (2194530503233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2194530503233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p1169713 : Nat.Prime 1169713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (8123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p8123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28073113 : Nat.Prime 28073113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1169713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p1169713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164231 : Nat.Prime 164231 := by norm_num

theorem p3260970737 : Nat.Prime 3260970737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (73, 1), (164231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p164231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p14251 : Nat.Prime 14251 := by norm_num

theorem p721079 : Nat.Prime 721079 := by norm_num

theorem p1442159 : Nat.Prime 1442159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (721079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p721079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3412099 : Nat.Prime 3412099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (179, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97711 : Nat.Prime 97711 := by norm_num

theorem p50767 : Nat.Prime 50767 := by norm_num

theorem p41083093217 : Nat.Prime 41083093217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 3), (19, 1), (50767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p50767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209030778288097 : Nat.Prime 209030778288097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (53, 1), (41083093217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p41083093217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82776188202086413 : Nat.Prime 82776188202086413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (209030778288097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p209030778288097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1259.C24
namespace Lp3_5_23_53_1259
theorem r11399 : Closed 23020815 23026432 11399 := by
  apply close_record _ _ _ [(3, 1), (80855261, 1), (283931260994429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p80855261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p283931260994429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11423 : Closed 23020815 23026432 11423 := by
  apply close_record _ _ _ [(3, 1), (8609, 1), (20233, 1), (200609, 1), (659758537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p8609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p20233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p200609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p659758537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11437 : Closed 23020815 23026432 11437 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (797, 1), (311796392540146763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p311796392540146763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11443 : Closed 23020815 23026432 11443 := by
  apply close_record _ _ _ [(3, 2), (7711638714330882601087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p7711638714330882601087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11447 : Closed 23020815 23026432 11447 := by
  apply close_record _ _ _ [(3, 1), (1567, 1), (532844317, 1), (27726955027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p532844317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p27726955027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11467 : Closed 23020815 23026432 11467 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (12043580243662959997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p12043580243662959997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11483 : Closed 23020815 23026432 11483 := by
  apply close_record _ _ _ [(3, 1), (115797732517, 1), (201186548593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p115797732517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p201186548593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11489 : Closed 23020815 23026432 11489 := by
  apply close_record _ _ _ [(3, 1), (457, 1), (971, 1), (52555396222544837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p52555396222544837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11497 : Closed 23020815 23026432 11497 := by
  apply close_record _ _ _ [(3, 2), (7537, 1), (1032850834590340573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p1032850834590340573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11503 : Closed 23020815 23026432 11503 := by
  apply close_record _ _ _ [(3, 2), (7792724391127367992747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p7792724391127367992747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11519 : Closed 23020815 23026432 11519 := by
  apply close_record _ _ _ [(3, 1), (1663, 1), (14096967274109239183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p14096967274109239183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11527 : Closed 23020815 23026432 11527 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (103, 1), (632971, 1), (2791323993709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p632971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p2791323993709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11549 : Closed 23020815 23026432 11549 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (245320109, 1), (1315894996967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p245320109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p1315894996967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11579 : Closed 23020815 23026432 11579 := by
  apply close_record _ _ _ [(3, 1), (5923, 1), (3999345782950517383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3999345782950517383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11587 : Closed 23020815 23026432 11587 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1338871, 1), (3275179, 1), (58166629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p1338871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3275179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p58166629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11597 : Closed 23020815 23026432 11597 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (11071, 1), (18993922335490061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p11071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p18993922335490061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11617 : Closed 23020815 23026432 11617 := by
  apply close_record _ _ _ [(3, 2), (7947955489298215541221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p7947955489298215541221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11633 : Closed 23020815 23026432 11633 := by
  apply close_record _ _ _ [(3, 1), (322093, 1), (800539, 1), (92727473953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p322093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p800539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p92727473953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11657 : Closed 23020815 23026432 11657 := by
  apply close_record _ _ _ [(3, 1), (1861, 1), (12900782412490768603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p12900782412490768603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11677 : Closed 23020815 23026432 11677 := by
  apply close_record _ _ _ [(3, 2), (30097354627, 1), (266809859803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p30097354627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p266809859803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11689 : Closed 23020815 23026432 11689 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (251, 1), (179100023429851597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p179100023429851597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11699 : Closed 23020815 23026432 11699 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (6143, 1), (28073113, 1), (3260970737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p28073113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3260970737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11717 : Closed 23020815 23026432 11717 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (3061, 1), (14251, 1), (1442159, 1), (3412099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p14251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p1442159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3412099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11719 : Closed 23020815 23026432 11719 := by
  apply close_record _ _ _ [(3, 2), (97711, 1), (82776188202086413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p97711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C24.p82776188202086413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1259
end Zelinsky.Eight
