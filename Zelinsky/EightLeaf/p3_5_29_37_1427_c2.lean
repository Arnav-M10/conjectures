import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1427.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p32933 : Nat.Prime 32933 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p509963 : Nat.Prime 509963 := by norm_num

theorem p22091597161 : Nat.Prime 22091597161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (19, 2), (509963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p509963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115671602734997 : Nat.Prime 115671602734997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (17, 1), (22091597161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p22091597161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6477609753159833 : Nat.Prime 6477609753159833 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (115671602734997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p115671602734997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250267 : Nat.Prime 250267 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p53629 : Nat.Prime 53629 := by norm_num

theorem p60289 : Nat.Prime 60289 := by norm_num

theorem p77979252920159 : Nat.Prime 77979252920159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (389, 1), (53629, 1), (60289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p53629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p60289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p82267 : Nat.Prime 82267 := by norm_num

theorem p294515861 : Nat.Prime 294515861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1), (82267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p82267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p18869 : Nat.Prime 18869 := by norm_num

theorem p17774599 : Nat.Prime 17774599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (18869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p18869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14041933211 : Nat.Prime 14041933211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (79, 1), (17774599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p17774599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p359772113 : Nat.Prime 359772113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (31, 1), (113, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p62401 : Nat.Prime 62401 := by norm_num

theorem p1123219 : Nat.Prime 1123219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (62401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p62401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6451297 : Nat.Prime 6451297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (59, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25805189 : Nat.Prime 25805189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6451297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p6451297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1459901 : Nat.Prime 1459901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1963679 : Nat.Prime 1963679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (823, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p1193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6024567173 : Nat.Prime 6024567173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59, 1), (1963679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p1963679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19469 : Nat.Prime 19469 := by norm_num

theorem p1752211 : Nat.Prime 1752211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p19469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325911247 : Nat.Prime 325911247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1752211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p1752211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3259112471 : Nat.Prime 3259112471 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (325911247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p325911247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p5499540661 : Nat.Prime 5499540661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (8821, 1), (10391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p10391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p451183 : Nat.Prime 451183 := by norm_num

theorem p5414197 : Nat.Prime 5414197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (451183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p451183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211342389422239 : Nat.Prime 211342389422239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (311, 1), (367, 1), (5414197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p5414197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12721 : Nat.Prime 12721 := by norm_num

theorem p29221 : Nat.Prime 29221 := by norm_num

theorem p3129141830539 : Nat.Prime 3129141830539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (61, 1), (12721, 1), (29221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p12721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p29221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p518863 : Nat.Prime 518863 := by norm_num

theorem p47042195033 : Nat.Prime 47042195033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1619, 1), (518863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p518863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23372256011415589 : Nat.Prime 23372256011415589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (373, 1), (47042195033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p47042195033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p102871 : Nat.Prime 102871 := by norm_num

theorem p126789578429081369 : Nat.Prime 126789578429081369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2767, 1), (3659, 1), (15217, 1), (102871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p15217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p102871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p761561 : Nat.Prime 761561 := by norm_num

theorem p24369953 : Nat.Prime 24369953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (761561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p761561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p74888657 : Nat.Prime 74888657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (97, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4193764793 : Nat.Prime 4193764793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (74888657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p74888657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p62687 : Nat.Prime 62687 := by norm_num

theorem p68743 : Nat.Prime 68743 := by norm_num

theorem p86389 : Nat.Prime 86389 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2454929 : Nat.Prime 2454929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4909859 : Nat.Prime 4909859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2454929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2454929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p554641 : Nat.Prime 554641 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p3783089 : Nat.Prime 3783089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50358150385177 : Nat.Prime 50358150385177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (554641, 1), (3783089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p554641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3783089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80251 : Nat.Prime 80251 := by norm_num

theorem p2247029 : Nat.Prime 2247029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (80251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p80251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18433 : Nat.Prime 18433 := by norm_num

theorem p537233 : Nat.Prime 537233 := by norm_num

theorem p3223399 : Nat.Prime 3223399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (537233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p537233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p594169137671 : Nat.Prime 594169137671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (18433, 1), (3223399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p18433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3223399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p55337 : Nat.Prime 55337 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13411 : Nat.Prime 13411 := by norm_num

theorem p81672991 : Nat.Prime 81672991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (13411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p13411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p980075893 : Nat.Prime 980075893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (81672991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p81672991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193617021096659371 : Nat.Prime 193617021096659371 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (55337, 1), (980075893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p55337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p980075893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p742783 : Nat.Prime 742783 := by norm_num

theorem p19579388676869768801 : Nat.Prime 19579388676869768801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (929, 1), (2677, 1), (13249, 1), (742783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p13249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p742783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p353359 : Nat.Prime 353359 := by norm_num

theorem p676927 : Nat.Prime 676927 := by norm_num

theorem p355369660798626311 : Nat.Prime 355369660798626311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (47, 1), (109, 1), (353359, 1), (676927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p353359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p676927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p91800953 : Nat.Prime 91800953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (761, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7894881959 : Nat.Prime 7894881959 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (43, 1), (91800953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p91800953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6063269344513 : Nat.Prime 6063269344513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7894881959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p7894881959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24253077378053 : Nat.Prime 24253077378053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6063269344513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p6063269344513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p485061547561061 : Nat.Prime 485061547561061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (24253077378053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p24253077378053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p715950844200126037 : Nat.Prime 715950844200126037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (485061547561061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p485061547561061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p24877 : Nat.Prime 24877 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3789139 : Nat.Prime 3789139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (73, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p545636017 : Nat.Prime 545636017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (3789139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3789139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p244328169508363 : Nat.Prime 244328169508363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (24877, 1), (545636017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p24877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p545636017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37626538104287903 : Nat.Prime 37626538104287903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (244328169508363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p244328169508363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p36551 : Nat.Prime 36551 := by norm_num

theorem p193720301 : Nat.Prime 193720301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (53, 1), (36551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p36551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24172807017042968957 : Nat.Prime 24172807017042968957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 2), (397, 1), (11681, 1), (193720301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p11681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p193720301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p33601 : Nat.Prime 33601 := by norm_num

theorem p67050162994777 : Nat.Prime 67050162994777 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 3), (3, 1), (13, 1), (769, 1), (8317, 1), (33601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p33601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p31019 : Nat.Prime 31019 := by norm_num

theorem p500197 : Nat.Prime 500197 := by norm_num

theorem p222087469 : Nat.Prime 222087469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (500197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p500197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3797695719901 : Nat.Prime 3797695719901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (19, 1), (222087469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p222087469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p451667 : Nat.Prime 451667 := by norm_num

theorem p2710003 : Nat.Prime 2710003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (451667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p451667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51581 : Nat.Prime 51581 := by norm_num

theorem p1082582029 : Nat.Prime 1082582029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (53, 1), (51581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p51581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1427.C2
namespace Lp3_5_29_37_1427
theorem r1907 : Closed 22967565 22998528 1907 := by
  apply close_record _ _ _ [(3, 2), (32933, 1), (6477609753159833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p32933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p6477609753159833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 22967565 22998528 1913 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (250267, 1), (77979252920159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p250267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p77979252920159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 22967565 22998528 1933 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (294515861, 1), (14041933211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p294515861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p14041933211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 22967565 22998528 1949 := by
  apply close_record _ _ _ [(3, 2), (3917, 1), (10259, 1), (15413, 1), (359772113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p10259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p15413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p359772113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 22967565 22998528 1979 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (13, 1), (5039, 1), (1123219, 1), (25805189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p1123219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p25805189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 22967565 22998528 1987 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1549, 1), (1459901, 1), (6024567173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p1459901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p6024567173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 22967565 22998528 1993 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3259112471, 1), (5499540661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3259112471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p5499540661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 22967565 22998528 1997 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (103, 1), (977, 1), (211342389422239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p211342389422239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 22967565 22998528 2003 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1657, 1), (2389, 1), (3129141830539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3129141830539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 22967565 22998528 2017 := by
  apply close_record _ _ _ [(3, 2), (10211, 1), (23372256011415589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p10211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p23372256011415589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 22967565 22998528 2027 := by
  apply close_record _ _ _ [(3, 2), (1901, 1), (126789578429081369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p126789578429081369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 22967565 22998528 2029 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (139, 1), (24369953, 1), (4193764793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p24369953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p4193764793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 22967565 22998528 2039 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (53, 1), (263, 1), (62687, 1), (68743, 1), (86389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p62687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p68743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p86389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 22967565 22998528 2053 := by
  apply close_record _ _ _ [(3, 2), (4909859, 1), (50358150385177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p4909859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p50358150385177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 22967565 22998528 2063 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (2247029, 1), (594169137671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2247029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p594169137671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 22967565 22998528 2069 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (193617021096659371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p193617021096659371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 22967565 22998528 2083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19579388676869768801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p19579388676869768801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 22967565 22998528 2087 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (355369660798626311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p355369660798626311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 22967565 22998528 2099 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (715950844200126037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p715950844200126037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 22967565 22998528 2113 := by
  apply close_record _ _ _ [(3, 2), (6961, 1), (37626538104287903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p37626538104287903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 22967565 22998528 2129 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (24172807017042968957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p24172807017042968957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 22967565 22998528 2137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (113, 1), (1861, 1), (67050162994777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p67050162994777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 22967565 22998528 2143 := by
  apply close_record _ _ _ [(3, 2), (2287, 1), (31019, 1), (3797695719901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p31019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3797695719901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 22967565 22998528 2153 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1571, 1), (2710003, 1), (1082582029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p2710003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1427.C2.p1082582029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1427
end Zelinsky.Eight
