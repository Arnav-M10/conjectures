import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C27
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p602279 : Nat.Prime 602279 := by norm_num

theorem p4798959073 : Nat.Prime 4798959073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (83, 1), (602279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p602279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p630307 : Nat.Prime 630307 := by norm_num

theorem p6303071 : Nat.Prime 6303071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (630307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p630307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76784010923 : Nat.Prime 76784010923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6091, 1), (6303071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p6303071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53061598926757721430577 : Nat.Prime 53061598926757721430577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (4798959073, 1), (76784010923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p4798959073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p76784010923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292753 : Nat.Prime 292753 := by norm_num

theorem p1756519 : Nat.Prime 1756519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (292753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p292753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p36097 : Nat.Prime 36097 := by norm_num

theorem p13644667 : Nat.Prime 13644667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (36097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p36097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p150473 : Nat.Prime 150473 := by norm_num

theorem p1109888849 : Nat.Prime 1109888849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (461, 1), (150473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p150473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2219777699 : Nat.Prime 2219777699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1109888849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p1109888849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p121633 : Nat.Prime 121633 := by norm_num

theorem p1205626297 : Nat.Prime 1205626297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (59, 1), (121633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p121633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p46501843 : Nat.Prime 46501843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1321, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p5867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1674066349 : Nat.Prime 1674066349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (46501843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p46501843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6696265397 : Nat.Prime 6696265397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1674066349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p1674066349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1379430671783 : Nat.Prime 1379430671783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (6696265397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p6696265397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44141781497057 : Nat.Prime 44141781497057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1379430671783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p1379430671783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p29641 : Nat.Prime 29641 := by norm_num

theorem p100660837 : Nat.Prime 100660837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (283, 1), (29641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p29641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p96372869 : Nat.Prime 96372869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (499, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3662169023 : Nat.Prime 3662169023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (96372869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p96372869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53229708120693822435397 : Nat.Prime 53229708120693822435397 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (7, 1), (191, 1), (100660837, 1), (3662169023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p100660837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3662169023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p985631 : Nat.Prime 985631 := by norm_num

theorem p11827573 : Nat.Prime 11827573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (985631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p985631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1247772881 : Nat.Prime 1247772881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1), (173, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26210429711307315889 : Nat.Prime 26210429711307315889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (37, 1), (11827573, 1), (1247772881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p11827573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p1247772881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p26921 : Nat.Prime 26921 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p2097611 : Nat.Prime 2097611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p4463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25062848215776421 : Nat.Prime 25062848215776421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (103, 1), (179, 1), (1543, 1), (2097611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2097611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p16981 : Nat.Prime 16981 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p18166995499 : Nat.Prime 18166995499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (9349, 1), (19051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p19051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51583003679950621 : Nat.Prime 51583003679950621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (1279, 1), (18166995499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p18166995499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p94331 : Nat.Prime 94331 := by norm_num

theorem p9055777 : Nat.Prime 9055777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (94331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p94331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p312241 : Nat.Prime 312241 := by norm_num

theorem p39615979041409 : Nat.Prime 39615979041409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (7, 2), (11, 1), (613, 1), (312241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p312241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13352897 : Nat.Prime 13352897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (79, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p44623 : Nat.Prime 44623 := by norm_num

theorem p12226703 : Nat.Prime 12226703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (44623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p44623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4004458979721847 : Nat.Prime 4004458979721847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3049, 1), (17903, 1), (12226703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p17903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p12226703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p344423 : Nat.Prime 344423 := by norm_num

theorem p33403 : Nat.Prime 33403 := by norm_num

theorem p22580429 : Nat.Prime 22580429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (33403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p33403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53516103944683692980071 : Nat.Prime 53516103944683692980071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (79, 1), (109, 1), (683, 1), (344423, 1), (22580429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p344423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p22580429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p19382213 : Nat.Prime 19382213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (137, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p852817373 : Nat.Prime 852817373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19382213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p19382213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p8129117 : Nat.Prime 8129117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (457, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p4447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16307008703 : Nat.Prime 16307008703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (59, 1), (8129117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p8129117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p26423 : Nat.Prime 26423 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p46243543 : Nat.Prime 46243543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (389, 1), (19813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p19813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14612959589 : Nat.Prime 14612959589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (46243543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p46243543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613744302739 : Nat.Prime 613744302739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (14612959589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p14612959589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171848404766921 : Nat.Prime 171848404766921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (613744302739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p613744302739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p4410937 : Nat.Prime 4410937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 5), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223969737113 : Nat.Prime 223969737113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (577, 1), (4410937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p4410937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5823213164939 : Nat.Prime 5823213164939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (223969737113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p223969737113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p679199679815887198499 : Nat.Prime 679199679815887198499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (223, 1), (2539, 1), (5823213164939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p5823213164939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124529 : Nat.Prime 124529 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p448997 : Nat.Prime 448997 := by norm_num

theorem p133042301071 : Nat.Prime 133042301071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (83, 1), (448997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p448997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9182047450716137 : Nat.Prime 9182047450716137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8627, 1), (133042301071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p8627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p133042301071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1097237 : Nat.Prime 1097237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (149, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811955381 : Nat.Prime 811955381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (1097237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p1097237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4871732287 : Nat.Prime 4871732287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (811955381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p811955381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6194829582627735367 : Nat.Prime 6194829582627735367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8387, 1), (8423, 1), (4871732287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p8423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p4871732287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225931 : Nat.Prime 225931 := by norm_num

theorem p182776371553 : Nat.Prime 182776371553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (53, 2), (225931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p225931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p55229 : Nat.Prime 55229 := by norm_num

theorem p294304957949 : Nat.Prime 294304957949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (829, 1), (1607, 1), (55229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p55229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p964097 : Nat.Prime 964097 := by norm_num

theorem p13497359 : Nat.Prime 13497359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (964097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p964097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p15641 : Nat.Prime 15641 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1068629 : Nat.Prime 1068629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (149, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4880612447189 : Nat.Prime 4880612447189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (15641, 1), (1068629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p15641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p1068629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p358931 : Nat.Prime 358931 := by norm_num

theorem p6460759 : Nat.Prime 6460759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (358931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p358931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188941 : Nat.Prime 188941 := by norm_num

theorem p3504855551 : Nat.Prime 3504855551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (53, 1), (188941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p188941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p345979 : Nat.Prime 345979 := by norm_num

theorem p7781759669 : Nat.Prime 7781759669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5623, 1), (345979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p345979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p25072261 : Nat.Prime 25072261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (103, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p4057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55810852987 : Nat.Prime 55810852987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (25072261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p25072261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223243411949 : Nat.Prime 223243411949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (55810852987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p55810852987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2548568801 : Nat.Prime 2548568801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (19, 1), (107, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3899310265531 : Nat.Prime 3899310265531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (2548568801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2548568801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661481 : Nat.Prime 661481 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p284440759 : Nat.Prime 284440759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (347, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p238499 : Nat.Prime 238499 := by norm_num

theorem p286675799 : Nat.Prime 286675799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (601, 1), (238499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p238499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19800379 : Nat.Prime 19800379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (23, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p168499 : Nat.Prime 168499 := by norm_num

theorem p3032983 : Nat.Prime 3032983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (168499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p168499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94023783248657 : Nat.Prime 94023783248657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (10039, 1), (3032983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3032983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p649093 : Nat.Prime 649093 := by norm_num

theorem p1018651 : Nat.Prime 1018651 := by norm_num

theorem p53995137857600881372661 : Nat.Prime 53995137857600881372661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (31, 1), (43, 1), (1061, 1), (2887, 1), (649093, 1), (1018651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p649093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p1018651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p62047 : Nat.Prime 62047 := by norm_num

theorem p652601 : Nat.Prime 652601 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p10204799441 : Nat.Prime 10204799441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (17, 1), (173, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C27
namespace Lp3_5_23_53_997
theorem r37907 : Closed 18230145 18230784 37907 := by
  apply close_record _ _ _ [(3, 2), (53061598926757721430577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p53061598926757721430577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37957 : Closed 18230145 18230784 37957 := by
  apply close_record _ _ _ [(3, 2), (1756519, 1), (13644667, 1), (2219777699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p1756519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p13644667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p2219777699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37963 : Closed 18230145 18230784 37963 := by
  apply close_record _ _ _ [(3, 2), (1205626297, 1), (44141781497057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p1205626297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p44141781497057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37967 : Closed 18230145 18230784 37967 := by
  apply close_record _ _ _ [(3, 2), (53229708120693822435397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p53229708120693822435397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37987 : Closed 18230145 18230784 37987 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107, 1), (26210429711307315889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p26210429711307315889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37993 : Closed 18230145 18230784 37993 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (26921, 1), (25062848215776421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p26921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p25062848215776421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38039 : Closed 18230145 18230784 38039 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (16981, 1), (51583003679950621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p16981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p51583003679950621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38047 : Closed 18230145 18230784 38047 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (9055777, 1), (39615979041409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p9055777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p39615979041409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38053 : Closed 18230145 18230784 38053 := by
  apply close_record _ _ _ [(3, 2), (13352897, 1), (4004458979721847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p13352897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p4004458979721847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38069 : Closed 18230145 18230784 38069 := by
  apply close_record _ _ _ [(3, 2), (53516103944683692980071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p53516103944683692980071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r38083 : Closed 18230145 18230784 38083 := by
  apply close_record _ _ _ [(3, 2), (3851, 1), (852817373, 1), (16307008703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p852817373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p16307008703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38113 : Closed 18230145 18230784 38113 := by
  apply close_record _ _ _ [(3, 2), (11813, 1), (26423, 1), (171848404766921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p11813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p26423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p171848404766921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38119 : Closed 18230145 18230784 38119 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (679199679815887198499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p679199679815887198499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38149 : Closed 18230145 18230784 38149 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (124529, 1), (9182047450716137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p124529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p9182047450716137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38153 : Closed 18230145 18230784 38153 := by
  apply close_record _ _ _ [(3, 2), (8677, 1), (6194829582627735367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p6194829582627735367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38167 : Closed 18230145 18230784 38167 := by
  apply close_record _ _ _ [(3, 2), (182776371553, 1), (294304957949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p182776371553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p294304957949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38177 : Closed 18230145 18230784 38177 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (13497359, 1), (4880612447189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p13497359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p4880612447189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38183 : Closed 18230145 18230784 38183 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (8461, 1), (6460759, 1), (3504855551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p6460759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3504855551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38189 : Closed 18230145 18230784 38189 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7781759669, 1), (223243411949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p7781759669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p223243411949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38197 : Closed 18230145 18230784 38197 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (67, 1), (1741, 1), (3821, 1), (3899310265531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3899310265531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38219 : Closed 18230145 18230784 38219 := by
  apply close_record _ _ _ [(3, 2), (661481, 1), (284440759, 1), (286675799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p661481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p284440759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p286675799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38237 : Closed 18230145 18230784 38237 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (19800379, 1), (94023783248657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p19800379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p94023783248657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38239 : Closed 18230145 18230784 38239 := by
  apply close_record _ _ _ [(3, 2), (53995137857600881372661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p53995137857600881372661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r38287 : Closed 18230145 18230784 38287 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (62047, 1), (652601, 1), (10204799441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p62047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p652601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C27.p10204799441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
