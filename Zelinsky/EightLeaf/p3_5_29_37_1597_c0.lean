import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1597.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p51517 : Nat.Prime 51517 := by norm_num

theorem p102337 : Nat.Prime 102337 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p41034143 : Nat.Prime 41034143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (113, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p5857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174061 : Nat.Prime 174061 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p45121 : Nat.Prime 45121 := by norm_num

theorem p9926621 : Nat.Prime 9926621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (45121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p45121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p625451 : Nat.Prime 625451 := by norm_num

theorem p110079377 : Nat.Prime 110079377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (625451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p625451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p6631721 : Nat.Prime 6631721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (29, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p5717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p1427166311 : Nat.Prime 1427166311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (127, 1), (199, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p5647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11243907728639662429 : Nat.Prime 11243907728639662429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (6631721, 1), (1427166311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p6631721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p1427166311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p1050611 : Nat.Prime 1050611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (9551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p9551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239539309 : Nat.Prime 239539309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (1050611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p1050611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47533 : Nat.Prime 47533 := by norm_num

theorem p185663899 : Nat.Prime 185663899 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (47533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p47533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1856638991 : Nat.Prime 1856638991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (185663899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p185663899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p80681 : Nat.Prime 80681 := by norm_num

theorem p156539 : Nat.Prime 156539 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p27546679 : Nat.Prime 27546679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (761, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p34871 : Nat.Prime 34871 := by norm_num

theorem p600339137 : Nat.Prime 600339137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (269, 1), (34871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p34871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p31547 : Nat.Prime 31547 := by norm_num

theorem p327945828997 : Nat.Prime 327945828997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (7043, 1), (31547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p31547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51307 : Nat.Prime 51307 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p857873 : Nat.Prime 857873 := by norm_num

theorem p763506971 : Nat.Prime 763506971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (857873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p857873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146593338433 : Nat.Prime 146593338433 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (763506971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p763506971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p655272222795511 : Nat.Prime 655272222795511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (146593338433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p146593338433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3931633336773067 : Nat.Prime 3931633336773067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (655272222795511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p655272222795511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p516877 : Nat.Prime 516877 := by norm_num

theorem p203184258401715251743 : Nat.Prime 203184258401715251743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (47, 1), (59, 1), (73, 1), (587, 1), (2269, 1), (516877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p516877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13313 : Nat.Prime 13313 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p256609 : Nat.Prime 256609 := by norm_num

theorem p560299 : Nat.Prime 560299 := by norm_num

theorem p15335624086798243 : Nat.Prime 15335624086798243 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (29, 1), (613, 1), (256609, 1), (560299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p256609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p560299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p66763 : Nat.Prime 66763 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p14311600129 : Nat.Prime 14311600129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 12), (3, 3), (7, 2), (19, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204653498161828914277 : Nat.Prime 204653498161828914277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (1373, 1), (66763, 1), (14311600129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p66763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p14311600129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p799291 : Nat.Prime 799291 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p70393 : Nat.Prime 70393 := by norm_num

theorem p1208788597 : Nat.Prime 1208788597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (53, 1), (70393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p70393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210583386884425158013 : Nat.Prime 210583386884425158013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (443, 1), (799291, 1), (1208788597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p799291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p1208788597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p837077 : Nat.Prime 837077 := by norm_num

theorem p56891620106919991 : Nat.Prime 56891620106919991 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (73, 1), (419, 1), (3527, 1), (837077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p837077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p205847 : Nat.Prime 205847 := by norm_num

theorem p1235083 : Nat.Prime 1235083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (205847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p205847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1200500677 : Nat.Prime 1200500677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (1235083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p1235083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p269879 : Nat.Prime 269879 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p23993 : Nat.Prime 23993 := by norm_num

theorem p301979017091 : Nat.Prime 301979017091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (61, 1), (439, 1), (23993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p23993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1276049 : Nat.Prime 1276049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (173, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p505313 : Nat.Prime 505313 := by norm_num

theorem p118243243 : Nat.Prime 118243243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (505313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p505313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210332535749748359 : Nat.Prime 210332535749748359 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (41, 1), (1276049, 1), (118243243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p1276049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p118243243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p21394733 : Nat.Prime 21394733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p102113930981 : Nat.Prime 102113930981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (71, 1), (1031, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p44371 : Nat.Prime 44371 := by norm_num

theorem p337627 : Nat.Prime 337627 := by norm_num

theorem p224235275150795028979 : Nat.Prime 224235275150795028979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (13, 1), (1093, 1), (1451, 1), (44371, 1), (337627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p44371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p337627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p23087 : Nat.Prime 23087 := by norm_num

theorem p173897 : Nat.Prime 173897 := by norm_num

theorem p262583 : Nat.Prime 262583 := by norm_num

theorem p50461 : Nat.Prime 50461 := by norm_num

theorem p848647 : Nat.Prime 848647 := by norm_num

theorem p719420126723 : Nat.Prime 719420126723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (31, 1), (113, 1), (848647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p848647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2250764858903296787 : Nat.Prime 2250764858903296787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (50461, 1), (719420126723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p50461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p719420126723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p904721 : Nat.Prime 904721 := by norm_num

theorem p137517593 : Nat.Prime 137517593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (904721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p904721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p454229 : Nat.Prime 454229 := by norm_num

theorem p5450749 : Nat.Prime 5450749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (454229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p454229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7685556091 : Nat.Prime 7685556091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (5450749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p5450749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104849 : Nat.Prime 104849 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8223421 : Nat.Prime 8223421 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (59, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p9070573 : Nat.Prime 9070573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (83, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272117191 : Nat.Prime 272117191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (9070573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p9070573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p249199 : Nat.Prime 249199 := by norm_num

theorem p42862229 : Nat.Prime 42862229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (249199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p249199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154389748859 : Nat.Prime 154389748859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1801, 1), (42862229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p42862229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49095940137163 : Nat.Prime 49095940137163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (154389748859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p154389748859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833130321555128079 : Nat.Prime 2833130321555128079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (43, 1), (61, 1), (49095940137163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p49095940137163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p97021 : Nat.Prime 97021 := by norm_num

theorem p13441 : Nat.Prime 13441 := by norm_num

theorem p38329 : Nat.Prime 38329 := by norm_num

theorem p401840469421 : Nat.Prime 401840469421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (13441, 1), (38329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p13441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p38329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p66383 : Nat.Prime 66383 := by norm_num

theorem p5974471 : Nat.Prime 5974471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (66383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p66383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35846827 : Nat.Prime 35846827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5974471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p5974471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p24907 : Nat.Prime 24907 := by norm_num

theorem p3331211623 : Nat.Prime 3331211623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (22291, 1), (24907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p22291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p24907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1597.C0
namespace Lp3_5_29_37_1597
theorem r1607 : Closed 25703715 25740288 1607 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (51517, 1), (102337, 1), (41034143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p51517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p102337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p41034143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 25703715 25740288 1609 := by
  apply close_record _ _ _ [(3, 2), (174061, 1), (9926621, 1), (110079377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p174061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p9926621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p110079377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 25703715 25740288 1613 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11243907728639662429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p11243907728639662429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 25703715 25740288 1619 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (239539309, 1), (1856638991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p239539309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p1856638991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 25703715 25740288 1627 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (80681, 1), (156539, 1), (27546679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p80681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p156539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p27546679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 25703715 25740288 1637 := by
  apply close_record _ _ _ [(3, 2), (600339137, 1), (327945828997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p600339137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p327945828997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 25703715 25740288 1657 := by
  apply close_record _ _ _ [(3, 2), (51307, 1), (3931633336773067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p51307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3931633336773067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 25703715 25740288 1663 := by
  apply close_record _ _ _ [(3, 2), (203184258401715251743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p203184258401715251743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1667 : Closed 25703715 25740288 1667 := by
  apply close_record _ _ _ [(3, 2), (13313, 1), (15335624086798243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p13313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p15335624086798243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 25703715 25740288 1669 := by
  apply close_record _ _ _ [(3, 2), (204653498161828914277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p204653498161828914277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1693 : Closed 25703715 25740288 1693 := by
  apply close_record _ _ _ [(3, 2), (210583386884425158013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p210583386884425158013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1697 : Closed 25703715 25740288 1697 := by
  apply close_record _ _ _ [(3, 2), (3719, 1), (56891620106919991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p56891620106919991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 25703715 25740288 1699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (269, 1), (499, 1), (1511, 1), (1200500677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p1200500677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 25703715 25740288 1709 := by
  apply close_record _ _ _ [(3, 2), (2633, 1), (269879, 1), (301979017091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p269879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p301979017091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 25703715 25740288 1723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (210332535749748359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p210332535749748359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 25703715 25740288 1733 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (21394733, 1), (102113930981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p21394733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p102113930981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 25703715 25740288 1747 := by
  apply close_record _ _ _ [(3, 2), (224235275150795028979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p224235275150795028979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1753 : Closed 25703715 25740288 1753 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2711, 1), (23087, 1), (173897, 1), (262583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p23087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p173897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p262583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 25703715 25740288 1759 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2250764858903296787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2250764858903296787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 25703715 25740288 1783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (137517593, 1), (7685556091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p137517593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p7685556091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 25703715 25740288 1787 := by
  apply close_record _ _ _ [(3, 2), (104849, 1), (8223421, 1), (272117191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p104849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p8223421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p272117191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 25703715 25740288 1789 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2833130321555128079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2833130321555128079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 25703715 25740288 1823 := by
  apply close_record _ _ _ [(3, 2), (6263, 1), (97021, 1), (401840469421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p97021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p401840469421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 25703715 25740288 1847 := by
  apply close_record _ _ _ [(3, 2), (2099, 1), (35846827, 1), (3331211623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p35846827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C0.p3331211623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1597
end Zelinsky.Eight
