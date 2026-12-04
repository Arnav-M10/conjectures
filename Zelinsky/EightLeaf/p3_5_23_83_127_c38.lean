import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C38
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p22861 : Nat.Prime 22861 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p652446191 : Nat.Prime 652446191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (11, 1), (59, 1), (229, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p39047 : Nat.Prime 39047 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p1593653 : Nat.Prime 1593653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p1667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2683244137955921 : Nat.Prime 2683244137955921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 2), (11, 1), (39047, 1), (1593653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p39047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p1593653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p568847757246655253 : Nat.Prime 568847757246655253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (2683244137955921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2683244137955921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p7177811 : Nat.Prime 7177811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (503, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57422489 : Nat.Prime 57422489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7177811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p7177811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p20372159 : Nat.Prime 20372159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (107, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p4139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22776277483591 : Nat.Prime 22776277483591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (449, 1), (20372159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p20372159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p103016951 : Nat.Prime 103016951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (47, 1), (59, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81494237529277 : Nat.Prime 81494237529277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (461, 1), (103016951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p103016951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76954193556520978331 : Nat.Prime 76954193556520978331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (1061, 1), (81494237529277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p81494237529277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p457399 : Nat.Prime 457399 := by norm_num

theorem p932179163 : Nat.Prime 932179163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1019, 1), (457399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p457399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61523824759 : Nat.Prime 61523824759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (932179163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p932179163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8740935878810167 : Nat.Prime 8740935878810167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (877, 1), (61523824759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p61523824759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p16477 : Nat.Prime 16477 := by norm_num

theorem p429551 : Nat.Prime 429551 := by norm_num

theorem p11168327 : Nat.Prime 11168327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (429551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p429551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100834876414897243249 : Nat.Prime 100834876414897243249 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (7, 1), (31, 2), (1697, 1), (16477, 1), (11168327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p16477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p11168327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81629 : Nat.Prime 81629 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p197894141 : Nat.Prime 197894141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (607, 1), (16301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p16301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p581017197977 : Nat.Prime 581017197977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (367, 1), (197894141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p197894141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16065125524064051 : Nat.Prime 16065125524064051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (79, 1), (581017197977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p581017197977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18217 : Nat.Prime 18217 := by norm_num

theorem p81737 : Nat.Prime 81737 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p700877 : Nat.Prime 700877 := by norm_num

theorem p27533252069 : Nat.Prime 27533252069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (61, 1), (700877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p700877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881064066209 : Nat.Prime 881064066209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (27533252069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p27533252069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p1876841 : Nat.Prime 1876841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p6703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p14333587 : Nat.Prime 14333587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (751, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p774013699 : Nat.Prime 774013699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (14333587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p14333587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12082353841391 : Nat.Prime 12082353841391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (223, 1), (774013699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p774013699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24164707682783 : Nat.Prime 24164707682783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12082353841391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p12082353841391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499787 : Nat.Prime 499787 := by norm_num

theorem p83964217 : Nat.Prime 83964217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (499787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p499787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p93771467 : Nat.Prime 93771467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (127, 1), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p11909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15674838423721 : Nat.Prime 15674838423721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (199, 1), (93771467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p93771467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p160387 : Nat.Prime 160387 := by norm_num

theorem p616129 : Nat.Prime 616129 := by norm_num

theorem p1318941669991646043521 : Nat.Prime 1318941669991646043521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (29, 1), (61, 1), (11789, 1), (160387, 1), (616129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p11789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p160387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p616129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p1699039 : Nat.Prime 1699039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (8581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p8581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p649032899 : Nat.Prime 649032899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (1699039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p1699039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p36346818817 : Nat.Prime 36346818817 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 8), (3, 2), (7, 1), (11, 1), (19, 1), (41, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321055746428614587049 : Nat.Prime 1321055746428614587049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (649032899, 1), (36346818817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p649032899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p36346818817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22901 : Nat.Prime 22901 := by norm_num

theorem p251653 : Nat.Prime 251653 := by norm_num

theorem p3019837 : Nat.Prime 3019837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (251653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p251653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12079349 : Nat.Prime 12079349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3019837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3019837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p139439 : Nat.Prime 139439 := by norm_num

theorem p4777459019 : Nat.Prime 4777459019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (463, 1), (139439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p139439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p501827 : Nat.Prime 501827 := by norm_num

theorem p25762794527 : Nat.Prime 25762794527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (193, 1), (501827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p501827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p225352297 : Nat.Prime 225352297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (71, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51380323717 : Nat.Prime 51380323717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (225352297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p225352297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p234281 : Nat.Prime 234281 := by norm_num

theorem p15931109 : Nat.Prime 15931109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (234281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p234281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1056589 : Nat.Prime 1056589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6066934039 : Nat.Prime 6066934039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (1056589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p1056589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1325112458229044931211 : Nat.Prime 1325112458229044931211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (457, 1), (15931109, 1), (6066934039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p15931109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p6066934039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p149113 : Nat.Prime 149113 := by norm_num

theorem p128291 : Nat.Prime 128291 := by norm_num

theorem p14112011 : Nat.Prime 14112011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (128291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p128291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50502823109833 : Nat.Prime 50502823109833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (149113, 1), (14112011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p149113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p14112011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p172973 : Nat.Prime 172973 := by norm_num

theorem p10724327 : Nat.Prime 10724327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (172973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p172973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p729254237 : Nat.Prime 729254237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (10724327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p10724327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12343357215463 : Nat.Prime 12343357215463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (31, 1), (729254237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p729254237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p122701 : Nat.Prime 122701 := by norm_num

theorem p128213 : Nat.Prime 128213 := by norm_num

theorem p1331120728522990846247 : Nat.Prime 1331120728522990846247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (79, 1), (89, 1), (257, 1), (1801, 1), (122701, 1), (128213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p122701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p128213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p36492293377 : Nat.Prime 36492293377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 2), (7, 1), (11, 1), (29, 1), (41, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1331651522501357362289 : Nat.Prime 1331651522501357362289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (6043, 1), (7121, 1), (36492293377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p36492293377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56401 : Nat.Prime 56401 := by norm_num

theorem p35251 : Nat.Prime 35251 := by norm_num

theorem p3807109 : Nat.Prime 3807109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (35251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p35251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7764881 : Nat.Prime 7764881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (31, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93407 : Nat.Prime 93407 := by norm_num

theorem p75227 : Nat.Prime 75227 := by norm_num

theorem p364801 : Nat.Prime 364801 := by norm_num

theorem p2188807 : Nat.Prime 2188807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (364801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p364801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65664211 : Nat.Prime 65664211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2188807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2188807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14265915983390537 : Nat.Prime 14265915983390537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (75227, 1), (65664211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p75227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p65664211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p22549 : Nat.Prime 22549 := by norm_num

theorem p201629 : Nat.Prime 201629 := by norm_num

theorem p8871677 : Nat.Prime 8871677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (201629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p201629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53230063 : Nat.Prime 53230063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8871677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p8871677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4354006233149 : Nat.Prime 4354006233149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (13, 2), (53230063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p53230063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p589070919307660807 : Nat.Prime 589070919307660807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (22549, 1), (4354006233149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p22549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p4354006233149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p15791 : Nat.Prime 15791 := by norm_num

theorem p44941187 : Nat.Prime 44941187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1423, 1), (15791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p15791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p368531 : Nat.Prime 368531 := by norm_num

theorem p29690072038177 : Nat.Prime 29690072038177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (23, 1), (31, 1), (107, 1), (368531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p368531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p229753 : Nat.Prime 229753 := by norm_num

theorem p1378519 : Nat.Prime 1378519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (229753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p229753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57897799 : Nat.Prime 57897799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (1378519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p1378519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p13179121 : Nat.Prime 13179121 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (89, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p869821987 : Nat.Prime 869821987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13179121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p13179121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1334661353638463457727 : Nat.Prime 1334661353638463457727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (631, 1), (57897799, 1), (869821987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p57897799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p869821987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C38
namespace Lp3_5_23_83_127
theorem r29803 : Closed 3636645 3636864 29803 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (421, 1), (12227, 1), (22861, 1), (652446191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p12227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p22861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p652446191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29819 : Closed 3636645 3636864 29819 := by
  apply close_record _ _ _ [(3, 2), (2297, 1), (568847757246655253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p568847757246655253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29833 : Closed 3636645 3636864 29833 := by
  apply close_record _ _ _ [(3, 2), (57422489, 1), (22776277483591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p57422489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p22776277483591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29837 : Closed 3636645 3636864 29837 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (76954193556520978331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p76954193556520978331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29863 : Closed 3636645 3636864 29863 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (479, 1), (8740935878810167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p8740935878810167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29867 : Closed 3636645 3636864 29867 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (100834876414897243249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p100834876414897243249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29873 : Closed 3636645 3636864 29873 := by
  apply close_record _ _ _ [(3, 2), (81629, 1), (16065125524064051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p81629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p16065125524064051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29879 : Closed 3636645 3636864 29879 := by
  apply close_record _ _ _ [(3, 2), (18217, 1), (81737, 1), (881064066209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p18217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p81737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p881064066209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29917 : Closed 3636645 3636864 29917 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1876841, 1), (24164707682783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p1876841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p24164707682783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29927 : Closed 3636645 3636864 29927 := by
  apply close_record _ _ _ [(3, 2), (83964217, 1), (15674838423721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p83964217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p15674838423721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29959 : Closed 3636645 3636864 29959 := by
  apply close_record _ _ _ [(3, 2), (1318941669991646043521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p1318941669991646043521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r29983 : Closed 3636645 3636864 29983 := by
  apply close_record _ _ _ [(3, 2), (1321055746428614587049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p1321055746428614587049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r29989 : Closed 3636645 3636864 29989 := by
  apply close_record _ _ _ [(3, 2), (22901, 1), (12079349, 1), (4777459019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p22901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p12079349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p4777459019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30013 : Closed 3636645 3636864 30013 := by
  apply close_record _ _ _ [(3, 2), (25762794527, 1), (51380323717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p25762794527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p51380323717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30029 : Closed 3636645 3636864 30029 := by
  apply close_record _ _ _ [(3, 2), (1325112458229044931211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p1325112458229044931211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r30059 : Closed 3636645 3636864 30059 := by
  apply close_record _ _ _ [(3, 2), (3251, 1), (8087, 1), (50502823109833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p8087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p50502823109833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30089 : Closed 3636645 3636864 30089 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (59, 1), (827, 1), (12343357215463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p12343357215463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30097 : Closed 3636645 3636864 30097 := by
  apply close_record _ _ _ [(3, 2), (1331120728522990846247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p1331120728522990846247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r30103 : Closed 3636645 3636864 30103 := by
  apply close_record _ _ _ [(3, 2), (1331651522501357362289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p1331651522501357362289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r30109 : Closed 3636645 3636864 30109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (56401, 1), (3807109, 1), (7764881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p56401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3807109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p7764881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30113 : Closed 3636645 3636864 30113 := by
  apply close_record _ _ _ [(3, 2), (93407, 1), (14265915983390537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p93407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p14265915983390537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30119 : Closed 3636645 3636864 30119 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (589070919307660807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p589070919307660807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30133 : Closed 3636645 3636864 30133 := by
  apply close_record _ _ _ [(3, 2), (44941187, 1), (29690072038177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p44941187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p29690072038177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30137 : Closed 3636645 3636864 30137 := by
  apply close_record _ _ _ [(3, 2), (1334661353638463457727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C38.p1334661353638463457727, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
