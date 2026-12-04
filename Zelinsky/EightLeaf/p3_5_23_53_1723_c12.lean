import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1723.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p770765707 : Nat.Prime 770765707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1609, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120391937037941467 : Nat.Prime 120391937037941467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1579, 1), (16487, 1), (770765707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p16487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p770765707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p52524289 : Nat.Prime 52524289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 4), (17, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2206020139 : Nat.Prime 2206020139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (52524289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p52524289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48532443059 : Nat.Prime 48532443059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2206020139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2206020139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93279355559399 : Nat.Prime 93279355559399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 2), (48532443059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p48532443059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p44106943 : Nat.Prime 44106943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (19, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131171 : Nat.Prime 131171 := by norm_num

theorem p3410447 : Nat.Prime 3410447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (131171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p131171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9869833619 : Nat.Prime 9869833619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1447, 1), (3410447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3410447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3507874545775191305587 : Nat.Prime 3507874545775191305587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (79, 1), (44106943, 1), (9869833619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p44106943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p9869833619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10133803 : Nat.Prime 10133803 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1560605663 : Nat.Prime 1560605663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (10133803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p10133803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p59319676417 : Nat.Prime 59319676417 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 1), (7, 1), (11, 1), (13, 1), (41, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3517835671860514479899 : Nat.Prime 3517835671860514479899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1560605663, 1), (59319676417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1560605663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p59319676417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p39985809271 : Nat.Prime 39985809271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (61, 1), (569, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p62761 : Nat.Prime 62761 := by norm_num

theorem p4393271 : Nat.Prime 4393271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (62761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p62761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8786543 : Nat.Prime 8786543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4393271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p4393271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p88164172463 : Nat.Prime 88164172463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (173, 1), (8786543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p8786543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p98009 : Nat.Prime 98009 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p1603669 : Nat.Prime 1603669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (12149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p12149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160366901 : Nat.Prime 160366901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1603669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1603669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34869537485837 : Nat.Prime 34869537485837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2861, 1), (160366901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p160366901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1185721 : Nat.Prime 1185721 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (41, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p186191 : Nat.Prime 186191 := by norm_num

theorem p48250652887 : Nat.Prime 48250652887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (4799, 1), (186191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p186191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2989996458101617 : Nat.Prime 2989996458101617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (1291, 1), (48250652887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p48250652887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p54421 : Nat.Prime 54421 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p26212091 : Nat.Prime 26212091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (17359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p17359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5249476591864481 : Nat.Prime 5249476591864481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (23, 1), (54421, 1), (26212091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p54421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p26212091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p446881 : Nat.Prime 446881 := by norm_num

theorem p3570363289222497241037 : Nat.Prime 3570363289222497241037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (97, 1), (173, 1), (773, 1), (797, 1), (4493, 1), (446881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p446881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p47905523 : Nat.Prime 47905523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 2), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p59802975233 : Nat.Prime 59802975233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (7, 1), (11, 1), (13, 1), (41, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3575386221255154000033 : Nat.Prime 3575386221255154000033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (47905523, 1), (59802975233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p47905523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p59802975233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190793 : Nat.Prime 190793 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p40037 : Nat.Prime 40037 := by norm_num

theorem p26984939 : Nat.Prime 26984939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (40037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p40037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53969879 : Nat.Prime 53969879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (26984939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p26984939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18897957258303953 : Nat.Prime 18897957258303953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (227, 1), (229, 1), (421, 1), (53969879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p53969879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p157103 : Nat.Prime 157103 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p4247251 : Nat.Prime 4247251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33310747734489466001 : Nat.Prime 33310747734489466001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 3), (109, 1), (229, 1), (157103, 1), (4247251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p157103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p4247251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p192208057 : Nat.Prime 192208057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (29, 1), (12007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p12007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p69206281 : Nat.Prime 69206281 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (13, 1), (37, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415237687 : Nat.Prime 415237687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (69206281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p69206281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72251357539 : Nat.Prime 72251357539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (415237687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p415237687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18929855675219 : Nat.Prime 18929855675219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (72251357539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p72251357539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p536099 : Nat.Prime 536099 := by norm_num

theorem p1072199 : Nat.Prime 1072199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (536099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p536099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19299583 : Nat.Prime 19299583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1072199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1072199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p36341 : Nat.Prime 36341 := by norm_num

theorem p16747 : Nat.Prime 16747 := by norm_num

theorem p11655913 : Nat.Prime 11655913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (16747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p16747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188920040312519 : Nat.Prime 188920040312519 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (223, 1), (36341, 1), (11655913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p36341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p11655913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p46021 : Nat.Prime 46021 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p79895063 : Nat.Prime 79895063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37, 1), (53, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3994753151 : Nat.Prime 3994753151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (79895063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p79895063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p39995803 : Nat.Prime 39995803 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (9619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p9619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p22693373 : Nat.Prime 22693373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (103, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265830171323 : Nat.Prime 265830171323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5857, 1), (22693373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p22693373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p331579 : Nat.Prime 331579 := by norm_num

theorem p2643347789 : Nat.Prime 2643347789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1993, 1), (331579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p331579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p2165100599 : Nat.Prime 2165100599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (137, 1), (643, 1), (12289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p12289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1407315389351 : Nat.Prime 1407315389351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13, 1), (2165100599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2165100599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p37561 : Nat.Prime 37561 := by norm_num

theorem p1051709 : Nat.Prime 1051709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p37561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2890529 : Nat.Prime 2890529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208141212233 : Nat.Prime 208141212233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9001, 1), (2890529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p9001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2890529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33287 : Nat.Prime 33287 := by norm_num

theorem p353833 : Nat.Prime 353833 := by norm_num

theorem p375169 : Nat.Prime 375169 := by norm_num

theorem p847681 : Nat.Prime 847681 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2860817 : Nat.Prime 2860817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p59453 : Nat.Prime 59453 := by norm_num

theorem p28656347 : Nat.Prime 28656347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (59453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p59453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1314708209895211 : Nat.Prime 1314708209895211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (9049, 1), (28656347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p28656347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109609 : Nat.Prime 109609 := by norm_num

theorem p61819477 : Nat.Prime 61819477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (109609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p109609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7047420379 : Nat.Prime 7047420379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (61819477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p61819477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7269977914568821 : Nat.Prime 7269977914568821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (521, 1), (7047420379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p7047420379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121743050157369476467 : Nat.Prime 121743050157369476467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2791, 1), (7269977914568821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p7269977914568821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329519 : Nat.Prime 329519 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p1068241 : Nat.Prime 1068241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p4451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p321965700919 : Nat.Prime 321965700919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (263, 1), (1068241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1068241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11484516551780731 : Nat.Prime 11484516551780731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (41, 1), (321965700919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p321965700919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p526957 : Nat.Prime 526957 := by norm_num

theorem p79043551 : Nat.Prime 79043551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (526957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p526957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99487 : Nat.Prime 99487 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1871641 : Nat.Prime 1871641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117223689003 : Nat.Prime 1117223689003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (99487, 1), (1871641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p99487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1871641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p39301 : Nat.Prime 39301 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3365377 : Nat.Prime 3365377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (7, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p596810220255481871 : Nat.Prime 596810220255481871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (19, 1), (127, 1), (39301, 1), (3365377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p39301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3365377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1723.C12
namespace Lp3_5_23_53_1723
theorem r5573 : Closed 31505055 31519488 5573 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (191, 1), (120391937037941467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p120391937037941467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 31505055 31519488 5623 := by
  apply close_record _ _ _ [(3, 2), (4219, 1), (8863, 1), (93279355559399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p93279355559399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 31505055 31519488 5639 := by
  apply close_record _ _ _ [(3, 2), (3507874545775191305587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3507874545775191305587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5647 : Closed 31505055 31519488 5647 := by
  apply close_record _ _ _ [(3, 2), (3517835671860514479899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3517835671860514479899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5653 : Closed 31505055 31519488 5653 := by
  apply close_record _ _ _ [(3, 2), (39985809271, 1), (88164172463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p39985809271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p88164172463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 31505055 31519488 5657 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (98009, 1), (34869537485837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p98009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p34869537485837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 31505055 31519488 5669 := by
  apply close_record _ _ _ [(3, 2), (1185721, 1), (2989996458101617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1185721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2989996458101617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 31505055 31519488 5683 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (1049, 1), (5249476591864481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p5249476591864481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 31505055 31519488 5689 := by
  apply close_record _ _ _ [(3, 2), (3570363289222497241037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3570363289222497241037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5693 : Closed 31505055 31519488 5693 := by
  apply close_record _ _ _ [(3, 2), (3575386221255154000033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3575386221255154000033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5717 : Closed 31505055 31519488 5717 := by
  apply close_record _ _ _ [(3, 2), (190793, 1), (18897957258303953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p190793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p18897957258303953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 31505055 31519488 5737 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (33310747734489466001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p33310747734489466001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 31505055 31519488 5743 := by
  apply close_record _ _ _ [(3, 2), (192208057, 1), (18929855675219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p192208057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p18929855675219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 31505055 31519488 5749 := by
  apply close_record _ _ _ [(3, 2), (19299583, 1), (188920040312519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p19299583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p188920040312519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 31505055 31519488 5779 := by
  apply close_record _ _ _ [(3, 2), (4283, 1), (4679, 1), (46021, 1), (3994753151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p46021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3994753151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 31505055 31519488 5783 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (39995803, 1), (265830171323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p39995803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p265830171323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 31505055 31519488 5807 := by
  apply close_record _ _ _ [(3, 2), (2643347789, 1), (1407315389351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2643347789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1407315389351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 31505055 31519488 5813 := by
  apply close_record _ _ _ [(3, 2), (17029, 1), (1051709, 1), (208141212233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p17029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1051709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p208141212233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 31505055 31519488 5827 := by
  apply close_record _ _ _ [(3, 2), (33287, 1), (353833, 1), (375169, 1), (847681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p33287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p353833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p375169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p847681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 31505055 31519488 5839 := by
  apply close_record _ _ _ [(3, 2), (2860817, 1), (1314708209895211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p2860817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1314708209895211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 31505055 31519488 5849 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (121743050157369476467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p121743050157369476467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 31505055 31519488 5857 := by
  apply close_record _ _ _ [(3, 2), (329519, 1), (11484516551780731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p329519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p11484516551780731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 31505055 31519488 5867 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (79043551, 1), (1117223689003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p79043551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p1117223689003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 31505055 31519488 5869 := by
  apply close_record _ _ _ [(3, 2), (6367, 1), (596810220255481871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1723.C12.p596810220255481871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1723
end Zelinsky.Eight
