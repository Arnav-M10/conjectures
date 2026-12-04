import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C149
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p1248353 : Nat.Prime 1248353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p800641732649321 : Nat.Prime 800641732649321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2789, 1), (5749, 1), (1248353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1248353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4803850395895927 : Nat.Prime 4803850395895927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (800641732649321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p800641732649321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p292037 : Nat.Prime 292037 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p25657 : Nat.Prime 25657 := by norm_num

theorem p3694609 : Nat.Prime 3694609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (25657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p25657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19838432091259 : Nat.Prime 19838432091259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (47, 1), (577, 1), (3694609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3694609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20671646239091879 : Nat.Prime 20671646239091879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (521, 1), (19838432091259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p19838432091259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p99709 : Nat.Prime 99709 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2424493 : Nat.Prime 2424493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28393 : Nat.Prime 28393 := by norm_num

theorem p5110741 : Nat.Prime 5110741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (28393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p28393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259672777244043497115227 : Nat.Prime 259672777244043497115227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (5531, 1), (99709, 1), (2424493, 1), (5110741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p99709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2424493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5110741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p11372527 : Nat.Prime 11372527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p32353 : Nat.Prime 32353 := by norm_num

theorem p378077159 : Nat.Prime 378077159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5843, 1), (32353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p32353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254824005167 : Nat.Prime 254824005167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (337, 1), (378077159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p378077159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259747101745652587416671 : Nat.Prime 259747101745652587416671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (8963, 1), (11372527, 1), (254824005167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p11372527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p254824005167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p519611 : Nat.Prime 519611 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p31517 : Nat.Prime 31517 := by norm_num

theorem p107211000697 : Nat.Prime 107211000697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (3457, 1), (31517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p31517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17137 : Nat.Prime 17137 := by norm_num

theorem p91785773 : Nat.Prime 91785773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (103, 1), (17137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p17137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p3059053 : Nat.Prime 3059053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4977544207057 : Nat.Prime 4977544207057 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (109, 1), (311, 1), (3059053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3059053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160603 : Nat.Prime 160603 := by norm_num

theorem p151339 : Nat.Prime 151339 := by norm_num

theorem p6356239 : Nat.Prime 6356239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (151339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p151339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p5926399849 : Nat.Prime 5926399849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (4463, 1), (18443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p18443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p45466237 : Nat.Prime 45466237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (739, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p45191 : Nat.Prime 45191 := by norm_num

theorem p807563171 : Nat.Prime 807563171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1787, 1), (45191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p45191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p486153028943 : Nat.Prime 486153028943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (807563171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p807563171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p34511 : Nat.Prime 34511 := by norm_num

theorem p10872207397 : Nat.Prime 10872207397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2917, 1), (34511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p34511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p3890177429 : Nat.Prime 3890177429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439, 1), (487, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p4549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1260417486997 : Nat.Prime 1260417486997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (3890177429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3890177429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p27941 : Nat.Prime 27941 := by norm_num

theorem p2849983 : Nat.Prime 2849983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (27941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p27941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13997 : Nat.Prime 13997 := by norm_num

theorem p510352567297 : Nat.Prime 510352567297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (83, 1), (13997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p13997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260453714941276856033669 : Nat.Prime 260453714941276856033669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (503, 1), (2849983, 1), (510352567297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2849983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p510352567297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p342547 : Nat.Prime 342547 := by norm_num

theorem p22133 : Nat.Prime 22133 := by norm_num

theorem p13324067 : Nat.Prime 13324067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (22133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p22133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1518943639 : Nat.Prime 1518943639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (13324067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p13324067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260478525816639855564337 : Nat.Prime 260478525816639855564337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (47, 1), (10567, 1), (342547, 1), (1518943639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p10567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p342547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1518943639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p21617 : Nat.Prime 21617 := by norm_num

theorem p546661 : Nat.Prime 546661 := by norm_num

theorem p41185755261206679443 : Nat.Prime 41185755261206679443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (97, 1), (617, 1), (2647, 1), (21617, 1), (546661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p21617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p546661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179693 : Nat.Prime 179693 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p117389 : Nat.Prime 117389 := by norm_num

theorem p1408669 : Nat.Prime 1408669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (117389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p117389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2592227047854649 : Nat.Prime 2592227047854649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (6173, 1), (12421, 1), (1408669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p12421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1408669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181455893349825431 : Nat.Prime 181455893349825431 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (7, 1), (2592227047854649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2592227047854649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1451647146798603449 : Nat.Prime 1451647146798603449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181455893349825431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p181455893349825431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p32143 : Nat.Prime 32143 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p24696167 : Nat.Prime 24696167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (127, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p8839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260888075866378383442759 : Nat.Prime 260888075866378383442759 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 4), (383, 1), (613, 1), (8641, 1), (32143, 1), (24696167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p8641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p32143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p24696167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p39521 : Nat.Prime 39521 := by norm_num

theorem p219091 : Nat.Prime 219091 := by norm_num

theorem p832157 : Nat.Prime 832157 := by norm_num

theorem p146459633 : Nat.Prime 146459633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (832157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p832157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p260974991478443897992097 : Nat.Prime 260974991478443897992097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (109, 1), (39521, 1), (219091, 1), (146459633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p39521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p219091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p146459633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p15649 : Nat.Prime 15649 := by norm_num

theorem p6290899 : Nat.Prime 6290899 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (67, 1), (15649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p15649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p452944729 : Nat.Prime 452944729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (6290899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p6290899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p37456427 : Nat.Prime 37456427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (491, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p524389979 : Nat.Prime 524389979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37456427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p37456427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6271704148841 : Nat.Prime 6271704148841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (23, 1), (524389979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p524389979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p576996781693373 : Nat.Prime 576996781693373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (6271704148841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p6271704148841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p518911 : Nat.Prime 518911 := by norm_num

theorem p979403 : Nat.Prime 979403 := by norm_num

theorem p11721655044427513 : Nat.Prime 11721655044427513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 2), (518911, 1), (979403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p518911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p979403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p468866201777100521 : Nat.Prime 468866201777100521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11721655044427513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p11721655044427513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1995494554763339817377 : Nat.Prime 1995494554763339817377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (468866201777100521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p468866201777100521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1026593 : Nat.Prime 1026593 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p47681 : Nat.Prime 47681 := by norm_num

theorem p10013011 : Nat.Prime 10013011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p47681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p781014859 : Nat.Prime 781014859 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (10013011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p10013011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6868244670047 : Nat.Prime 6868244670047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4397, 1), (781014859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p781014859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p618142020304231 : Nat.Prime 618142020304231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (6868244670047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p6868244670047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254674512365343173 : Nat.Prime 254674512365343173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (618142020304231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p618142020304231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p243889 : Nat.Prime 243889 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p19531 : Nat.Prime 19531 := by norm_num

theorem p1912084901 : Nat.Prime 1912084901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (89, 1), (19531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p19531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1072501729081810961 : Nat.Prime 1072501729081810961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1381, 1), (5077, 1), (1912084901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1912084901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33469 : Nat.Prime 33469 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p23919319129 : Nat.Prime 23919319129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (193, 1), (673, 1), (7673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p7673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10114236255059393 : Nat.Prime 10114236255059393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (6607, 1), (23919319129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p23919319129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p322111 : Nat.Prime 322111 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p607331 : Nat.Prime 607331 := by norm_num

theorem p1287541721 : Nat.Prime 1287541721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (607331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p607331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1596755165631919 : Nat.Prime 1596755165631919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (1487, 1), (1287541721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1287541721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p72671 : Nat.Prime 72671 := by norm_num

theorem p2103098741 : Nat.Prime 2103098741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1447, 1), (72671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p72671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p1297413222653 : Nat.Prime 1297413222653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1783, 1), (2459, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124551669374689 : Nat.Prime 124551669374689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (1297413222653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1297413222653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p391403 : Nat.Prime 391403 := by norm_num

theorem p21918569 : Nat.Prime 21918569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (391403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p391403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43837139 : Nat.Prime 43837139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21918569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p21918569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2717902619 : Nat.Prime 2717902619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (43837139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p43837139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46649 : Nat.Prime 46649 := by norm_num

theorem p575573 : Nat.Prime 575573 := by norm_num

theorem p268499048771 : Nat.Prime 268499048771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (46649, 1), (575573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p46649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p575573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p197650199 : Nat.Prime 197650199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (1873, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2944314530877884532749 : Nat.Prime 2944314530877884532749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (107, 1), (241, 1), (1489, 1), (4217, 1), (197650199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p197650199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C149
namespace Lp3_5_23_53_997
theorem r83833 : Closed 18230145 18230784 83833 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (773, 1), (1487, 1), (4803850395895927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p4803850395895927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r83843 : Closed 18230145 18230784 83843 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (292037, 1), (20671646239091879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p292037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p20671646239091879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r83857 : Closed 18230145 18230784 83857 := by
  apply close_record _ _ _ [(3, 2), (259672777244043497115227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p259672777244043497115227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r83869 : Closed 18230145 18230784 83869 := by
  apply close_record _ _ _ [(3, 2), (259747101745652587416671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p259747101745652587416671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r83873 : Closed 18230145 18230784 83873 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (17207, 1), (519611, 1), (107211000697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p17207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p519611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p107211000697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r83903 : Closed 18230145 18230784 83903 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (91785773, 1), (4977544207057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p91785773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p4977544207057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r83933 : Closed 18230145 18230784 83933 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (160603, 1), (6356239, 1), (5926399849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p160603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p6356239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p5926399849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r83939 : Closed 18230145 18230784 83939 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (149, 1), (45466237, 1), (486153028943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p45466237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p486153028943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r83969 : Closed 18230145 18230784 83969 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10872207397, 1), (1260417486997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p10872207397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1260417486997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r83983 : Closed 18230145 18230784 83983 := by
  apply close_record _ _ _ [(3, 2), (260453714941276856033669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p260453714941276856033669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r83987 : Closed 18230145 18230784 83987 := by
  apply close_record _ _ _ [(3, 2), (260478525816639855564337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p260478525816639855564337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r84017 : Closed 18230145 18230784 84017 := by
  apply close_record _ _ _ [(3, 2), (6329, 1), (41185755261206679443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p41185755261206679443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84047 : Closed 18230145 18230784 84047 := by
  apply close_record _ _ _ [(3, 2), (179693, 1), (1451647146798603449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p179693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1451647146798603449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84053 : Closed 18230145 18230784 84053 := by
  apply close_record _ _ _ [(3, 2), (260888075866378383442759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p260888075866378383442759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r84067 : Closed 18230145 18230784 84067 := by
  apply close_record _ _ _ [(3, 2), (260974991478443897992097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p260974991478443897992097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r84127 : Closed 18230145 18230784 84127 := by
  apply close_record _ _ _ [(3, 2), (452944729, 1), (576996781693373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p452944729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p576996781693373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84137 : Closed 18230145 18230784 84137 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1995494554763339817377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1995494554763339817377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84143 : Closed 18230145 18230784 84143 := by
  apply close_record _ _ _ [(3, 2), (1026593, 1), (254674512365343173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1026593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p254674512365343173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84163 : Closed 18230145 18230784 84163 := by
  apply close_record _ _ _ [(3, 2), (243889, 1), (1072501729081810961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p243889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1072501729081810961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84179 : Closed 18230145 18230784 84179 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (33469, 1), (10114236255059393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p33469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p10114236255059393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84199 : Closed 18230145 18230784 84199 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (322111, 1), (1596755165631919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p322111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p1596755165631919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84223 : Closed 18230145 18230784 84223 := by
  apply close_record _ _ _ [(3, 2), (2103098741, 1), (124551669374689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2103098741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p124551669374689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84229 : Closed 18230145 18230784 84229 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (2717902619, 1), (268499048771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2717902619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p268499048771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84239 : Closed 18230145 18230784 84239 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2944314530877884532749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C149.p2944314530877884532749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
