import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1279.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53069 : Nat.Prime 53069 := by norm_num

theorem p14434769 : Nat.Prime 14434769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (53069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p53069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3789361 : Nat.Prime 3789361 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (5, 1), (19, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1515744401 : Nat.Prime 1515744401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (3789361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3789361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p185327 : Nat.Prime 185327 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p764189 : Nat.Prime 764189 := by norm_num

theorem p664844431 : Nat.Prime 664844431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (764189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p764189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234025239713 : Nat.Prime 234025239713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (664844431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p664844431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433711956002911511 : Nat.Prime 433711956002911511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (185327, 1), (234025239713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p185327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p234025239713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p27799 : Nat.Prime 27799 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p201247 : Nat.Prime 201247 := by norm_num

theorem p14199988321 : Nat.Prime 14199988321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (7, 2), (201247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p201247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1986359231888130329 : Nat.Prime 1986359231888130329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (37, 1), (27799, 1), (14199988321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p27799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p14199988321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1097924831 : Nat.Prime 1097924831 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (31, 1), (71, 1), (83, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p74609 : Nat.Prime 74609 := by norm_num

theorem p1111077229 : Nat.Prime 1111077229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (73, 1), (74609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p74609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43517 : Nat.Prime 43517 := by norm_num

theorem p476137 : Nat.Prime 476137 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p185161 : Nat.Prime 185161 := by norm_num

theorem p273104327917 : Nat.Prime 273104327917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (1951, 1), (185161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p185161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p221509 : Nat.Prime 221509 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p424267 : Nat.Prime 424267 := by norm_num

theorem p83281066499 : Nat.Prime 83281066499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (2003, 1), (424267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p424267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p140891 : Nat.Prime 140891 := by norm_num

theorem p187751 : Nat.Prime 187751 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p11183749 : Nat.Prime 11183749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (509, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2928817 : Nat.Prime 2928817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p3971699533 : Nat.Prime 3971699533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (97, 1), (881, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23830197199 : Nat.Prime 23830197199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3971699533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3971699533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17293 : Nat.Prime 17293 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p4295479 : Nat.Prime 4295479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7335931 : Nat.Prime 7335931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (181, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88031173 : Nat.Prime 88031173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7335931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p7335931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76939245203 : Nat.Prime 76939245203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (88031173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p88031173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p1567259 : Nat.Prime 1567259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (10177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p10177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12538073 : Nat.Prime 12538073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1567259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1567259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25076147 : Nat.Prime 25076147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12538073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p12538073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p200609177 : Nat.Prime 200609177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25076147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p25076147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337714273216396257239 : Nat.Prime 337714273216396257239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (523, 1), (2213, 1), (10243, 1), (200609177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p10243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p200609177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p6955839041 : Nat.Prime 6955839041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (4099, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p5303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41735034247 : Nat.Prime 41735034247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6955839041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p6955839041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p681487 : Nat.Prime 681487 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p758383 : Nat.Prime 758383 := by norm_num

theorem p647912381923 : Nat.Prime 647912381923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (1217, 1), (758383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p758383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10366598110769 : Nat.Prime 10366598110769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (647912381923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p647912381923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2114786014596877 : Nat.Prime 2114786014596877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (10366598110769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p10366598110769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8459144058387509 : Nat.Prime 8459144058387509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2114786014596877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2114786014596877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p966139 : Nat.Prime 966139 := by norm_num

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p226153951 : Nat.Prime 226153951 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (41, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5971742528531053 : Nat.Prime 5971742528531053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (24181, 1), (226153951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p24181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p226153951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20477 : Nat.Prime 20477 := by norm_num

theorem p148157 : Nat.Prime 148157 := by norm_num

theorem p14519387 : Nat.Prime 14519387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (148157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p148157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p19429464907 : Nat.Prime 19429464907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (131, 1), (967, 1), (8521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p8521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32939 : Nat.Prime 32939 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2404674383921 : Nat.Prime 2404674383921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (19, 1), (109, 1), (151, 1), (277, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19237395071369 : Nat.Prime 19237395071369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2404674383921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2404674383921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p95049083438373523651 : Nat.Prime 95049083438373523651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (32939, 1), (19237395071369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p32939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p19237395071369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p35597 : Nat.Prime 35597 := by norm_num

theorem p162703 : Nat.Prime 162703 := by norm_num

theorem p167873 : Nat.Prime 167873 := by norm_num

theorem p13429841 : Nat.Prime 13429841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (167873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p167873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32046237450275389973 : Nat.Prime 32046237450275389973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (35597, 1), (162703, 1), (13429841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p35597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p162703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p13429841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p31039 : Nat.Prime 31039 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p1641929 : Nat.Prime 1641929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (12073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p12073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p199311001 : Nat.Prime 199311001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 3), (7, 1), (9491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p9491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22322832113 : Nat.Prime 22322832113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (199311001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p199311001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57905426501123 : Nat.Prime 57905426501123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1297, 1), (22322832113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p22322832113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1890843796967670443 : Nat.Prime 1890843796967670443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (563, 1), (57905426501123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p57905426501123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p787771 : Nat.Prime 787771 := by norm_num

theorem p388699 : Nat.Prime 388699 := by norm_num

theorem p1554797 : Nat.Prime 1554797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (388699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p388699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p468188969216905751 : Nat.Prime 468188969216905751 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 3), (11, 1), (139, 1), (787771, 1), (1554797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p787771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1554797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2054233 : Nat.Prime 2054233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (103, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809367803 : Nat.Prime 809367803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (2054233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2054233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62383 : Nat.Prime 62383 := by norm_num

theorem p10499058901 : Nat.Prime 10499058901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (17, 1), (62383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p62383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p109673 : Nat.Prime 109673 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p234131 : Nat.Prime 234131 := by norm_num

theorem p4432568093 : Nat.Prime 4432568093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4733, 1), (234131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p234131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26595408559 : Nat.Prime 26595408559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (4432568093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p4432568093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p29297 : Nat.Prime 29297 := by norm_num

theorem p104179 : Nat.Prime 104179 := by norm_num

theorem p81676337 : Nat.Prime 81676337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (104179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p104179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051480253395729 : Nat.Prime 1051480253395729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (13, 2), (23, 2), (81676337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p81676337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p264931 : Nat.Prime 264931 := by norm_num

theorem p5828483 : Nat.Prime 5828483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (264931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p264931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p103162669 : Nat.Prime 103162669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (173, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669171984421 : Nat.Prime 1669171984421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (809, 1), (103162669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p103162669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p525719 : Nat.Prime 525719 := by norm_num

theorem p108028945873 : Nat.Prime 108028945873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1427, 1), (525719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p525719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155993797840613 : Nat.Prime 155993797840613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (108028945873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p108028945873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721235565373323843 : Nat.Prime 1721235565373323843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (613, 1), (155993797840613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p155993797840613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1279.C19
namespace Lp3_5_23_53_1279
theorem r9619 : Closed 23386515 23392512 9619 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (8863, 1), (14434769, 1), (1515744401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p14434769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1515744401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9623 : Closed 23386515 23392512 9623 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (683, 1), (433711956002911511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p433711956002911511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9629 : Closed 23386515 23392512 9629 := by
  apply close_record _ _ _ [(3, 2), (2837, 1), (1986359231888130329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1986359231888130329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9643 : Closed 23386515 23392512 9643 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (113, 1), (1097924831, 1), (1111077229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1097924831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1111077229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9649 : Closed 23386515 23392512 9649 := by
  apply close_record _ _ _ [(3, 2), (43517, 1), (476137, 1), (273104327917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p43517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p476137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p273104327917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9677 : Closed 23386515 23392512 9677 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (10639, 1), (221509, 1), (83281066499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p10639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p221509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p83281066499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9679 : Closed 23386515 23392512 9679 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1013, 1), (140891, 1), (187751, 1), (11183749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p140891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p187751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p11183749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9689 : Closed 23386515 23392512 9689 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2819, 1), (2928817, 1), (23830197199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2928817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p23830197199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9697 : Closed 23386515 23392512 9697 := by
  apply close_record _ _ _ [(3, 2), (17293, 1), (4295479, 1), (76939245203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p17293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p4295479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p76939245203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9719 : Closed 23386515 23392512 9719 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (337714273216396257239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p337714273216396257239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9733 : Closed 23386515 23392512 9733 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (139, 1), (3389, 1), (4801, 1), (41735034247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p41735034247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9739 : Closed 23386515 23392512 9739 := by
  apply close_record _ _ _ [(3, 2), (681487, 1), (8459144058387509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p681487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p8459144058387509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9743 : Closed 23386515 23392512 9743 := by
  apply close_record _ _ _ [(3, 2), (966139, 1), (5971742528531053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p966139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p5971742528531053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9749 : Closed 23386515 23392512 9749 := by
  apply close_record _ _ _ [(3, 2), (20477, 1), (14519387, 1), (19429464907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p20477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p14519387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p19429464907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9767 : Closed 23386515 23392512 9767 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (95049083438373523651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p95049083438373523651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9769 : Closed 23386515 23392512 9769 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (32046237450275389973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p32046237450275389973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9787 : Closed 23386515 23392512 9787 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1579, 1), (1997, 1), (2131, 1), (31039, 1), (1641929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p31039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1641929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9803 : Closed 23386515 23392512 9803 := by
  apply close_record _ _ _ [(3, 2), (3089, 1), (1890843796967670443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1890843796967670443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9817 : Closed 23386515 23392512 9817 := by
  apply close_record _ _ _ [(3, 2), (12511, 1), (468188969216905751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p12511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p468188969216905751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9829 : Closed 23386515 23392512 9829 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (809367803, 1), (10499058901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p809367803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p10499058901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9833 : Closed 23386515 23392512 9833 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (8647, 1), (109673, 1), (26595408559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p109673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p26595408559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9839 : Closed 23386515 23392512 9839 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (29297, 1), (1051480253395729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p29297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1051480253395729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9857 : Closed 23386515 23392512 9857 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (5828483, 1), (1669171984421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p5828483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1669171984421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9883 : Closed 23386515 23392512 9883 := by
  apply close_record _ _ _ [(3, 2), (3449, 1), (1721235565373323843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1279.C19.p1721235565373323843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1279
end Zelinsky.Eight
