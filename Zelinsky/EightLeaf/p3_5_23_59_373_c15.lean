import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_373.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p143261 : Nat.Prime 143261 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2726263 : Nat.Prime 2726263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10905053 : Nat.Prime 10905053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2726263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2726263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p336050113249 : Nat.Prime 336050113249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (107, 1), (10905053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p10905053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p674000253838309847 : Nat.Prime 674000253838309847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (143261, 1), (336050113249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p143261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p336050113249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138679 : Nat.Prime 138679 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p1756483 : Nat.Prime 1756483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27938618599 : Nat.Prime 27938618599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (11, 1), (241, 1), (1756483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p1756483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29012253668916118849 : Nat.Prime 29012253668916118849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (13, 1), (138679, 1), (27938618599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p138679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p27938618599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p45523 : Nat.Prime 45523 := by norm_num

theorem p77844331 : Nat.Prime 77844331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (45523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p45523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1159153 : Nat.Prime 1159153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p300017 : Nat.Prime 300017 := by norm_num

theorem p1800103 : Nat.Prime 1800103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (300017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p300017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p17041 : Nat.Prime 17041 := by norm_num

theorem p2044921 : Nat.Prime 2044921 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (17041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p17041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p282947321 : Nat.Prime 282947321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (239, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99031562351 : Nat.Prime 99031562351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (282947321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p282947321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p157943239 : Nat.Prime 157943239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (73, 1), (18979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p18979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p595523 : Nat.Prime 595523 := by norm_num

theorem p253692799 : Nat.Prime 253692799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (595523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p595523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p8290297 : Nat.Prime 8290297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p5483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88935321709081 : Nat.Prime 88935321709081 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 4), (5, 1), (7, 1), (11, 1), (43, 1), (8290297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p8290297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3557412868363241 : Nat.Prime 3557412868363241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (88935321709081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p88935321709081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p92567 : Nat.Prime 92567 := by norm_num

theorem p388126766177 : Nat.Prime 388126766177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (283, 1), (463, 1), (92567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p92567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37260169552993 : Nat.Prime 37260169552993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (388126766177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p388126766177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105893401869606107 : Nat.Prime 105893401869606107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 1), (37260169552993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p37260169552993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54640995364716751213 : Nat.Prime 54640995364716751213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (105893401869606107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p105893401869606107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p128669 : Nat.Prime 128669 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p46219 : Nat.Prime 46219 := by norm_num

theorem p47968111837 : Nat.Prime 47968111837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (127, 1), (227, 1), (46219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p46219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p52709 : Nat.Prime 52709 := by norm_num

theorem p253635709 : Nat.Prime 253635709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (401, 1), (52709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p52709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p390289 : Nat.Prime 390289 := by norm_num

theorem p19237344811 : Nat.Prime 19237344811 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (53, 1), (390289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p390289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p637309 : Nat.Prime 637309 := by norm_num

theorem p2549237 : Nat.Prime 2549237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (637309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p637309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p432503 : Nat.Prime 432503 := by norm_num

theorem p8404731323311 : Nat.Prime 8404731323311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37, 1), (41, 1), (61, 1), (432503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p432503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151285163819599 : Nat.Prime 151285163819599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8404731323311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p8404731323311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p721307 : Nat.Prime 721307 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p9203671 : Nat.Prime 9203671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p58603481 : Nat.Prime 58603481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (251, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p333497 : Nat.Prime 333497 := by norm_num

theorem p68033389 : Nat.Prime 68033389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (333497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p333497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35377362281 : Nat.Prime 35377362281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (68033389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p68033389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220330212286069 : Nat.Prime 220330212286069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1), (35377362281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p35377362281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36931 : Nat.Prime 36931 := by norm_num

theorem p978749 : Nat.Prime 978749 := by norm_num

theorem p70469929 : Nat.Prime 70469929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (978749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p978749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p392050640646729588187 : Nat.Prime 392050640646729588187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (79, 1), (281, 1), (36931, 1), (70469929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p36931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p70469929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p505143517 : Nat.Prime 505143517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (461, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p842154263 : Nat.Prime 842154263 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (37, 1), (239, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61043 : Nat.Prime 61043 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p12939359 : Nat.Prime 12939359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1033, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p6263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p71452963 : Nat.Prime 71452963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (421, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23473 : Nat.Prime 23473 := by norm_num

theorem p2675923 : Nat.Prime 2675923 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (19, 1), (23473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p23473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84391 : Nat.Prime 84391 := by norm_num

theorem p60086393 : Nat.Prime 60086393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (84391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p84391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1324904965651 : Nat.Prime 1324904965651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 2), (60086393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p60086393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21198479450417 : Nat.Prime 21198479450417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1324904965651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p1324904965651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p23741 : Nat.Prime 23741 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p3892829 : Nat.Prime 3892829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (773, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p1259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709228419339787 : Nat.Prime 709228419339787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1279, 1), (23741, 1), (3892829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p23741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3892829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124541 : Nat.Prime 124541 := by norm_num

theorem p252181 : Nat.Prime 252181 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p21557 : Nat.Prime 21557 := by norm_num

theorem p2110387187 : Nat.Prime 2110387187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1579, 1), (21557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p21557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12662323123 : Nat.Prime 12662323123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2110387187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2110387187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34603 : Nat.Prime 34603 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1911857 : Nat.Prime 1911857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 2), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157594976656813 : Nat.Prime 157594976656813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (197, 2), (1911857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p1911857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p47819 : Nat.Prime 47819 := by norm_num

theorem p243972539 : Nat.Prime 243972539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2551, 1), (47819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p47819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401090854117 : Nat.Prime 401090854117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (137, 1), (243972539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p243972539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p174389 : Nat.Prime 174389 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p123976254901 : Nat.Prime 123976254901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (239, 1), (983, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32303 : Nat.Prime 32303 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p11628274943 : Nat.Prime 11628274943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (41, 1), (53, 1), (257, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22326287890561 : Nat.Prime 22326287890561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (11628274943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p11628274943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p95747 : Nat.Prime 95747 := by norm_num

theorem p1340459 : Nat.Prime 1340459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (95747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p95747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74709141907 : Nat.Prime 74709141907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1327, 1), (1340459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p1340459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331260335215639 : Nat.Prime 331260335215639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (739, 1), (74709141907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p74709141907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373.C15
namespace Lp3_5_23_59_373
theorem r7669 : Closed 7592415 7594752 7669 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (674000253838309847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p674000253838309847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7673 : Closed 7592415 7594752 7673 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29012253668916118849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p29012253668916118849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 7592415 7594752 7687 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (241, 1), (1637, 1), (9137, 1), (77844331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p77844331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7699 : Closed 7592415 7594752 7699 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (401, 1), (4987, 1), (1159153, 1), (1800103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p1159153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p1800103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7703 : Closed 7592415 7594752 7703 := by
  apply close_record _ _ _ [(3, 2), (1877, 1), (2044921, 1), (99031562351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2044921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p99031562351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7717 : Closed 7592415 7594752 7717 := by
  apply close_record _ _ _ [(3, 2), (9521, 1), (157943239, 1), (253692799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p9521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p157943239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p253692799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7723 : Closed 7592415 7594752 7723 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5653, 1), (3557412868363241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3557412868363241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7727 : Closed 7592415 7594752 7727 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (54640995364716751213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p54640995364716751213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7753 : Closed 7592415 7594752 7753 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (701, 1), (128669, 1), (47968111837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p128669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p47968111837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7757 : Closed 7592415 7594752 7757 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (253635709, 1), (19237344811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p253635709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p19237344811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7759 : Closed 7592415 7594752 7759 := by
  apply close_record _ _ _ [(3, 2), (2549237, 1), (151285163819599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2549237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p151285163819599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7793 : Closed 7592415 7594752 7793 := by
  apply close_record _ _ _ [(3, 2), (721307, 1), (9203671, 1), (58603481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p721307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p9203671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p58603481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 7592415 7594752 7817 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (353, 1), (719, 1), (220330212286069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p220330212286069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 7592415 7594752 7823 := by
  apply close_record _ _ _ [(3, 2), (392050640646729588187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p392050640646729588187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7829 : Closed 7592415 7594752 7829 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (505143517, 1), (842154263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p505143517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p842154263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7853 : Closed 7592415 7594752 7853 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61043, 1), (12939359, 1), (71452963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p61043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p12939359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p71452963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7873 : Closed 7592415 7594752 7873 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2675923, 1), (21198479450417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2675923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p21198479450417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 7592415 7594752 7877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (2269, 1), (709228419339787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p709228419339787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 7592415 7594752 7879 := by
  apply close_record _ _ _ [(3, 2), (124541, 1), (252181, 1), (12662323123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p124541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p252181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p12662323123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7883 : Closed 7592415 7594752 7883 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (34603, 1), (157594976656813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p34603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p157594976656813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7919 : Closed 7592415 7594752 7919 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (1217, 1), (4547, 1), (401090854117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p401090854117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 7592415 7594752 7927 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (433, 1), (174389, 1), (123976254901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p174389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p123976254901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 7592415 7594752 7933 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (32303, 1), (22326287890561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p32303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p22326287890561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 7592415 7594752 7937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (79, 1), (2203, 1), (331260335215639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C15.p331260335215639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373
end Zelinsky.Eight
