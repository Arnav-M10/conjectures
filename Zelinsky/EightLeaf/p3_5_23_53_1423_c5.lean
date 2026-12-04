import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1423.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p162623 : Nat.Prime 162623 := by norm_num

theorem p5203937 : Nat.Prime 5203937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (162623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p162623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p17831263 : Nat.Prime 17831263 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31654954141931381617 : Nat.Prime 31654954141931381617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (23, 1), (103, 1), (5203937, 1), (17831263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5203937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p17831263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p146683 : Nat.Prime 146683 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p22769 : Nat.Prime 22769 := by norm_num

theorem p1138451 : Nat.Prime 1138451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (22769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p22769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17111771 : Nat.Prime 17111771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (59, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p245317 : Nat.Prime 245317 := by norm_num

theorem p290707 : Nat.Prime 290707 := by norm_num

theorem p18114816909917191 : Nat.Prime 18114816909917191 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (8467, 1), (245317, 1), (290707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p245317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p290707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p326066704378509439 : Nat.Prime 326066704378509439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (18114816909917191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p18114816909917191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p207593 : Nat.Prime 207593 := by norm_num

theorem p92669 : Nat.Prime 92669 := by norm_num

theorem p1853381 : Nat.Prime 1853381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (92669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p92669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133443433 : Nat.Prime 133443433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1853381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p1853381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41367464231 : Nat.Prime 41367464231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (133443433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p133443433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p13933 : Nat.Prime 13933 := by norm_num

theorem p124139 : Nat.Prime 124139 := by norm_num

theorem p749171 : Nat.Prime 749171 := by norm_num

theorem p160677668980491149 : Nat.Prime 160677668980491149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (13933, 1), (124139, 1), (749171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p13933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p124139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p749171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312427 : Nat.Prime 312427 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p3064307 : Nat.Prime 3064307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p4657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1600503217 : Nat.Prime 1600503217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (17, 1), (31, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p233195099 : Nat.Prime 233195099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (137, 1), (11987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p11987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3264731387 : Nat.Prime 3264731387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (233195099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p233195099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p39181249537 : Nat.Prime 39181249537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (79, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1534995061743877413829 : Nat.Prime 1534995061743877413829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3264731387, 1), (39181249537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3264731387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p39181249537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p105097 : Nat.Prime 105097 := by norm_num

theorem p875037623 : Nat.Prime 875037623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (181, 1), (105097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p105097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p507759831573457 : Nat.Prime 507759831573457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (157, 1), (875037623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p875037623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p582451 : Nat.Prime 582451 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p15887 : Nat.Prime 15887 := by norm_num

theorem p202081146623 : Nat.Prime 202081146623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1361, 1), (4673, 1), (15887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p15887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p404162293247 : Nat.Prime 404162293247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (202081146623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p202081146623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5658272105459 : Nat.Prime 5658272105459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (404162293247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p404162293247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54469 : Nat.Prime 54469 := by norm_num

theorem p120671 : Nat.Prime 120671 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p316403 : Nat.Prime 316403 := by norm_num

theorem p804929233 : Nat.Prime 804929233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 1), (316403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p316403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1555454617217978612899 : Nat.Prime 1555454617217978612899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (54469, 1), (120671, 1), (804929233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p54469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p120671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p804929233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57221 : Nat.Prime 57221 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p598789 : Nat.Prime 598789 := by norm_num

theorem p911951 : Nat.Prime 911951 := by norm_num

theorem p27207203710938337 : Nat.Prime 27207203710938337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (173, 1), (598789, 1), (911951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p598789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p911951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p36451 : Nat.Prime 36451 := by norm_num

theorem p679733 : Nat.Prime 679733 := by norm_num

theorem p6405584258632991 : Nat.Prime 6405584258632991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (103, 1), (251, 1), (36451, 1), (679733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p36451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p679733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p26647 : Nat.Prime 26647 := by norm_num

theorem p240943 : Nat.Prime 240943 := by norm_num

theorem p1236481 : Nat.Prime 1236481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 1), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1191685766333 : Nat.Prime 1191685766333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (240943, 1), (1236481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p240943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p1236481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63509701230950903 : Nat.Prime 63509701230950903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (26647, 1), (1191685766333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p26647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p1191685766333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p388777 : Nat.Prime 388777 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p486433 : Nat.Prime 486433 := by norm_num

theorem p139119839 : Nat.Prime 139119839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (486433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p486433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1594008188477763471323 : Nat.Prime 1594008188477763471323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (41, 1), (73, 1), (2377, 1), (8849, 1), (139119839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p139119839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p587539 : Nat.Prime 587539 := by norm_num

theorem p2350157 : Nat.Prime 2350157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (587539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p587539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89305967 : Nat.Prime 89305967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2350157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2350157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6965865427 : Nat.Prime 6965865427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (89305967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p89305967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69658654271 : Nat.Prime 69658654271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (6965865427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p6965865427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126685408176496861 : Nat.Prime 126685408176496861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (1783, 1), (69658654271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p69658654271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21227 : Nat.Prime 21227 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p2228153 : Nat.Prime 2228153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p4157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p167987 : Nat.Prime 167987 := by norm_num

theorem p246268943 : Nat.Prime 246268943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (733, 1), (167987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p167987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p893719 : Nat.Prime 893719 := by norm_num

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p27333541 : Nat.Prime 27333541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (11681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p11681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24206498676184438849 : Nat.Prime 24206498676184438849 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (13, 1), (397, 1), (893719, 1), (27333541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p893719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p27333541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p370121 : Nat.Prime 370121 := by norm_num

theorem p33310891 : Nat.Prime 33310891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (370121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p370121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p2148607 : Nat.Prime 2148607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p4421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117275641 : Nat.Prime 1117275641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (2148607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2148607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189936858971 : Nat.Prime 189936858971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (1117275641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p1117275641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p46993 : Nat.Prime 46993 := by norm_num

theorem p7330909 : Nat.Prime 7330909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (46993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p46993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307898179 : Nat.Prime 307898179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (7330909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p7330909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4530573912859081 : Nat.Prime 4530573912859081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (7213, 1), (307898179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p307898179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5246404591090815799 : Nat.Prime 5246404591090815799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (4530573912859081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p4530573912859081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p1552613 : Nat.Prime 1552613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p789534762761 : Nat.Prime 789534762761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (12713, 1), (1552613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p12713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p1552613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61583711495359 : Nat.Prime 61583711495359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (789534762761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p789534762761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p15772139 : Nat.Prime 15772139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (131, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p24709 : Nat.Prime 24709 := by norm_num

theorem p2520319 : Nat.Prime 2520319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (24709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p24709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104162400048227 : Nat.Prime 104162400048227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (977, 1), (1627, 1), (2520319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2520319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48647 : Nat.Prime 48647 := by norm_num

theorem p262007 : Nat.Prime 262007 := by norm_num

theorem p9432253 : Nat.Prime 9432253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (262007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p262007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p21115229 : Nat.Prime 21115229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (457, 1), (11551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p11551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96887399656913422391 : Nat.Prime 96887399656913422391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (48647, 1), (9432253, 1), (21115229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p48647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p9432253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p21115229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p26561 : Nat.Prime 26561 := by norm_num

theorem p1328051 : Nat.Prime 1328051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (26561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p26561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7968307 : Nat.Prime 7968307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1328051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p1328051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31873229 : Nat.Prime 31873229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7968307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p7968307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p75619 : Nat.Prime 75619 := by norm_num

theorem p5428688011 : Nat.Prime 5428688011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2393, 1), (75619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p75619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1423.C5
namespace Lp3_5_23_53_1423
theorem r4447 : Closed 26019555 26028288 4447 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (31654954141931381617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p31654954141931381617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 26019555 26028288 4457 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (146683, 1), (1138451, 1), (17111771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p146683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p1138451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p17111771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 26019555 26028288 4483 := by
  apply close_record _ _ _ [(3, 2), (4637, 1), (326066704378509439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p326066704378509439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 26019555 26028288 4493 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (103, 1), (207593, 1), (41367464231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p207593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p41367464231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 26019555 26028288 4507 := by
  apply close_record _ _ _ [(3, 2), (9511, 1), (160677668980491149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p9511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p160677668980491149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 26019555 26028288 4513 := by
  apply close_record _ _ _ [(3, 2), (312427, 1), (3064307, 1), (1600503217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p312427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3064307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p1600503217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 26019555 26028288 4517 := by
  apply close_record _ _ _ [(3, 2), (1534995061743877413829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p1534995061743877413829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4519 : Closed 26019555 26028288 4519 := by
  apply close_record _ _ _ [(3, 2), (1697, 1), (1783, 1), (507759831573457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p507759831573457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 26019555 26028288 4523 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (582451, 1), (5658272105459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p582451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5658272105459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 26019555 26028288 4547 := by
  apply close_record _ _ _ [(3, 2), (1555454617217978612899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p1555454617217978612899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4549 : Closed 26019555 26028288 4549 := by
  apply close_record _ _ _ [(3, 2), (57221, 1), (27207203710938337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p57221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p27207203710938337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 26019555 26028288 4567 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1231, 1), (6405584258632991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p6405584258632991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 26019555 26028288 4583 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (179, 1), (63509701230950903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p63509701230950903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 26019555 26028288 4597 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (373, 1), (1559, 1), (6197, 1), (11699, 1), (388777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p11699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p388777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 26019555 26028288 4603 := by
  apply close_record _ _ _ [(3, 2), (1594008188477763471323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p1594008188477763471323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4637 : Closed 26019555 26028288 4637 := by
  apply close_record _ _ _ [(3, 2), (113, 2), (126685408176496861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p126685408176496861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 26019555 26028288 4639 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (21227, 1), (2228153, 1), (246268943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p21227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p2228153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p246268943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 26019555 26028288 4643 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (24206498676184438849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p24206498676184438849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 26019555 26028288 4649 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (33310891, 1), (189936858971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p33310891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p189936858971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 26019555 26028288 4657 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (5246404591090815799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5246404591090815799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 26019555 26028288 4663 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (107, 1), (859, 1), (61583711495359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p61583711495359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 26019555 26028288 4673 := by
  apply close_record _ _ _ [(3, 2), (15772139, 1), (104162400048227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p15772139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p104162400048227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 26019555 26028288 4679 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (96887399656913422391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p96887399656913422391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 26019555 26028288 4703 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (163, 1), (31873229, 1), (5428688011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p31873229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C5.p5428688011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1423
end Zelinsky.Eight
