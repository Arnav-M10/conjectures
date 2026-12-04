import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p105367 : Nat.Prime 105367 := by norm_num

theorem p388897 : Nat.Prime 388897 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p1054251059 : Nat.Prime 1054251059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (131, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p9743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p5221631 : Nat.Prime 5221631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (89, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12025282341710947 : Nat.Prime 12025282341710947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (461, 1), (983, 1), (5221631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5221631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3083581 : Nat.Prime 3083581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30835811 : Nat.Prime 30835811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3083581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3083581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p13416457 : Nat.Prime 13416457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (691, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1287979873 : Nat.Prime 1287979873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13416457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p13416457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101209 : Nat.Prime 101209 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p218003 : Nat.Prime 218003 := by norm_num

theorem p160014203 : Nat.Prime 160014203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (218003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p218003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127051277183 : Nat.Prime 127051277183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (397, 1), (160014203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p160014203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4712585973271837 : Nat.Prime 4712585973271837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (281, 1), (127051277183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p127051277183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p138679 : Nat.Prime 138679 := by norm_num

theorem p556074222127 : Nat.Prime 556074222127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (173, 1), (3863, 1), (138679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p138679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55607422212701 : Nat.Prime 55607422212701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (556074222127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p556074222127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111214844425403 : Nat.Prime 111214844425403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55607422212701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p55607422212701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1856620612837677683 : Nat.Prime 1856620612837677683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (491, 1), (111214844425403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p111214844425403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p3071231 : Nat.Prime 3071231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (197, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24569849 : Nat.Prime 24569849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3071231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3071231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39557456891 : Nat.Prime 39557456891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (24569849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p24569849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p712034224039 : Nat.Prime 712034224039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (39557456891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p39557456891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p51383 : Nat.Prime 51383 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2832853 : Nat.Prime 2832853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233159 : Nat.Prime 233159 := by norm_num

theorem p5595817 : Nat.Prime 5595817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (233159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p233159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p478324640112829106599 : Nat.Prime 478324640112829106599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (109, 1), (509, 1), (1913, 1), (3083, 1), (7487, 1), (10847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p7487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p10847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p77801 : Nat.Prime 77801 := by norm_num

theorem p7821490133 : Nat.Prime 7821490133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (613, 1), (77801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p77801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26589562424620417 : Nat.Prime 26589562424620417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (13, 1), (227, 1), (7821490133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p7821490133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p3380551 : Nat.Prime 3380551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304249591 : Nat.Prime 304249591 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (3380551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3380551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213583212883 : Nat.Prime 213583212883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (304249591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p304249591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2958981831281083 : Nat.Prime 2958981831281083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2309, 1), (213583212883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p213583212883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p39048913 : Nat.Prime 39048913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (37, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479891070880391857303 : Nat.Prime 479891070880391857303 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (17, 1), (113, 1), (367, 1), (12577, 1), (39048913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p12577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p39048913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244339 : Nat.Prime 244339 := by norm_num

theorem p1581362009 : Nat.Prime 1581362009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (809, 1), (244339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p244339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130457 : Nat.Prime 130457 := by norm_num

theorem p11741131 : Nat.Prime 11741131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (130457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p130457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27591657851 : Nat.Prime 27591657851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (47, 1), (11741131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p11741131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196907 : Nat.Prime 196907 := by norm_num

theorem p21943 : Nat.Prime 21943 := by norm_num

theorem p6802331 : Nat.Prime 6802331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (21943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p21943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p64399 : Nat.Prime 64399 := by norm_num

theorem p22410853 : Nat.Prime 22410853 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (29, 1), (64399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p64399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304892080196687 : Nat.Prime 304892080196687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6802331, 1), (22410853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p6802331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p22410853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2439136641573497 : Nat.Prime 2439136641573497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (304892080196687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p304892080196687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p15955403 : Nat.Prime 15955403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (643, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11788904792999 : Nat.Prime 11788904792999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (83, 1), (4451, 1), (15955403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p15955403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4621250678855609 : Nat.Prime 4621250678855609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (11788904792999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p11788904792999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p203935673 : Nat.Prime 203935673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (67, 1), (22381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p22381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p801421 : Nat.Prime 801421 := by norm_num

theorem p24042631 : Nat.Prime 24042631 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (801421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p801421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3029371507 : Nat.Prime 3029371507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (24042631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p24042631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124351 : Nat.Prime 124351 := by norm_num

theorem p1492213 : Nat.Prime 1492213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (124351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p124351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p51001 : Nat.Prime 51001 := by norm_num

theorem p6865791442723 : Nat.Prime 6865791442723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (163, 1), (2699, 1), (51001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p51001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p118799 : Nat.Prime 118799 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p170741 : Nat.Prime 170741 := by norm_num

theorem p7150974563 : Nat.Prime 7150974563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (487, 1), (170741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p170741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p385685996707865999 : Nat.Prime 385685996707865999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (227, 1), (118799, 1), (7150974563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p118799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p7150974563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1430801 : Nat.Prime 1430801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p76234693 : Nat.Prime 76234693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (881, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p7211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p482049094335604440481 : Nat.Prime 482049094335604440481 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 4), (5, 1), (11, 1), (31, 1), (1430801, 1), (76234693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p1430801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p76234693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p31981 : Nat.Prime 31981 := by norm_num

theorem p471272017 : Nat.Prime 471272017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (307, 1), (31981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p31981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1422395086797469 : Nat.Prime 1422395086797469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 2), (29, 1), (59, 1), (471272017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p471272017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4779247491639495841 : Nat.Prime 4779247491639495841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (1422395086797469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p1422395086797469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5663561 : Nat.Prime 5663561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (113, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11327123 : Nat.Prime 11327123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5663561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5663561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1007258069586121 : Nat.Prime 1007258069586121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (23, 1), (29, 1), (101, 1), (11327123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p11327123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45127 : Nat.Prime 45127 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p385027 : Nat.Prime 385027 := by norm_num

theorem p282990224677 : Nat.Prime 282990224677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (2663, 1), (385027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p385027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81041 : Nat.Prime 81041 := by norm_num

theorem p206879 : Nat.Prime 206879 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p25276549 : Nat.Prime 25276549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p556084079 : Nat.Prime 556084079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (25276549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p25276549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5982190145330933 : Nat.Prime 5982190145330933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (206879, 1), (556084079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p206879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p556084079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30293 : Nat.Prime 30293 := by norm_num

theorem p139953661 : Nat.Prime 139953661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (30293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p30293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p26107 : Nat.Prime 26107 := by norm_num

theorem p3471063129463 : Nat.Prime 3471063129463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (409, 1), (3187, 1), (26107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p26107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p13147 : Nat.Prime 13147 := by norm_num

theorem p32157563 : Nat.Prime 32157563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1223, 1), (13147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p13147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p266269 : Nat.Prime 266269 := by norm_num

theorem p1402705093 : Nat.Prime 1402705093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (439, 1), (266269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p266269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C5
namespace Lp3_5_29_53_97
theorem r29243 : Closed 2236335 2236416 29243 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (105367, 1), (388897, 1), (1054251059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p105367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p388897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p1054251059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29269 : Closed 2236335 2236416 29269 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1277, 1), (12025282341710947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p12025282341710947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29287 : Closed 2236335 2236416 29287 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1091, 1), (30835811, 1), (1287979873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p30835811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p1287979873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29297 : Closed 2236335 2236416 29297 := by
  apply close_record _ _ _ [(3, 2), (101209, 1), (4712585973271837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p101209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p4712585973271837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29303 : Closed 2236335 2236416 29303 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (1856620612837677683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p1856620612837677683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29327 : Closed 2236335 2236416 29327 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (569, 1), (1321, 1), (712034224039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p712034224039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29333 : Closed 2236335 2236416 29333 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (51383, 1), (2832853, 1), (5595817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p51383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2832853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5595817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29339 : Closed 2236335 2236416 29339 := by
  apply close_record _ _ _ [(3, 2), (478324640112829106599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p478324640112829106599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r29347 : Closed 2236335 2236416 29347 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (439, 1), (26589562424620417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p26589562424620417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29383 : Closed 2236335 2236416 29383 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (577, 1), (2958981831281083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2958981831281083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29387 : Closed 2236335 2236416 29387 := by
  apply close_record _ _ _ [(3, 2), (479891070880391857303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p479891070880391857303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r29389 : Closed 2236335 2236416 29389 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1581362009, 1), (27591657851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p1581362009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p27591657851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29399 : Closed 2236335 2236416 29399 := by
  apply close_record _ _ _ [(3, 2), (196907, 1), (2439136641573497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p196907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2439136641573497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29423 : Closed 2236335 2236416 29423 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2539, 1), (4621250678855609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p4621250678855609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29429 : Closed 2236335 2236416 29429 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (203935673, 1), (3029371507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p203935673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3029371507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29437 : Closed 2236335 2236416 29437 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1492213, 1), (6865791442723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p1492213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p6865791442723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29443 : Closed 2236335 2236416 29443 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (385685996707865999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p385685996707865999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29453 : Closed 2236335 2236416 29453 := by
  apply close_record _ _ _ [(3, 2), (482049094335604440481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p482049094335604440481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r29473 : Closed 2236335 2236416 29473 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (4779247491639495841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p4779247491639495841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29483 : Closed 2236335 2236416 29483 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (1423, 1), (1007258069586121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p1007258069586121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29527 : Closed 2236335 2236416 29527 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (643, 1), (45127, 1), (282990224677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p45127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p282990224677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29537 : Closed 2236335 2236416 29537 := by
  apply close_record _ _ _ [(3, 2), (81041, 1), (5982190145330933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p81041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p5982190145330933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29567 : Closed 2236335 2236416 29567 := by
  apply close_record _ _ _ [(3, 2), (139953661, 1), (3471063129463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p139953661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3471063129463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29569 : Closed 2236335 2236416 29569 := by
  apply close_record _ _ _ [(3, 2), (10771, 1), (32157563, 1), (1402705093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p10771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p32157563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C5.p1402705093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
