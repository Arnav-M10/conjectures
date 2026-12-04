import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_173.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p24019 : Nat.Prime 24019 := by norm_num

theorem p55399 : Nat.Prime 55399 := by norm_num

theorem p1229269279470907 : Nat.Prime 1229269279470907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (1949, 1), (24019, 1), (55399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p24019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p55399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p32771 : Nat.Prime 32771 := by norm_num

theorem p143401 : Nat.Prime 143401 := by norm_num

theorem p1832763726691 : Nat.Prime 1832763726691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (32771, 1), (143401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p32771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p143401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p6581177 : Nat.Prime 6581177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (31, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p1414453 : Nat.Prime 1414453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p9067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8486719 : Nat.Prime 8486719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1414453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p1414453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811091455577355287 : Nat.Prime 811091455577355287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (137, 1), (6581177, 1), (8486719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p6581177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p8486719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p288997 : Nat.Prime 288997 := by norm_num

theorem p1953867679427 : Nat.Prime 1953867679427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (457, 1), (569, 1), (288997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p288997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p27528157 : Nat.Prime 27528157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67, 1), (101, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p514501254331 : Nat.Prime 514501254331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (89, 1), (27528157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p27528157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6174015051973 : Nat.Prime 6174015051973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (514501254331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p514501254331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20695298454213497 : Nat.Prime 20695298454213497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (419, 1), (6174015051973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p6174015051973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p1725481 : Nat.Prime 1725481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p4793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3718617337 : Nat.Prime 3718617337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 8), (7, 1), (29, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p21937 : Nat.Prime 21937 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p3820279 : Nat.Prime 3820279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (8269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p8269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p68897 : Nat.Prime 68897 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1695853 : Nat.Prime 1695853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2177475253 : Nat.Prime 2177475253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (1695853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p1695853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p9742189 : Nat.Prime 9742189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (13309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p13309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p965816466709859647 : Nat.Prime 965816466709859647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (1307, 1), (17881, 1), (9742189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p17881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p9742189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p215153 : Nat.Prime 215153 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p88873 : Nat.Prime 88873 := by norm_num

theorem p10766430713 : Nat.Prime 10766430713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (19, 1), (797, 1), (88873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p88873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p20177 : Nat.Prime 20177 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p761194201 : Nat.Prime 761194201 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (23, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p4243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12721 : Nat.Prime 12721 := by norm_num

theorem p81233 : Nat.Prime 81233 := by norm_num

theorem p550609 : Nat.Prime 550609 := by norm_num

theorem p171790009 : Nat.Prime 171790009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (550609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p550609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1065130688686529623 : Nat.Prime 1065130688686529623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (12721, 1), (81233, 1), (171790009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p12721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p81233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p171790009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009747 : Nat.Prime 1009747 := by norm_num

theorem p54277 : Nat.Prime 54277 := by norm_num

theorem p73709 : Nat.Prime 73709 := by norm_num

theorem p1080189916111 : Nat.Prime 1080189916111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (54277, 1), (73709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p54277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p73709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p1771493 : Nat.Prime 1771493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p4139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p488573 : Nat.Prime 488573 := by norm_num

theorem p21497213 : Nat.Prime 21497213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (488573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p488573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p902882947 : Nat.Prime 902882947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (21497213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p21497213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21669190729 : Nat.Prime 21669190729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (902882947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p902882947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p650075721871 : Nat.Prime 650075721871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (21669190729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p21669190729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227363 : Nat.Prime 227363 := by norm_num

theorem p377477 : Nat.Prime 377477 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p14679149 : Nat.Prime 14679149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (79, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p625397 : Nat.Prime 625397 := by norm_num

theorem p9722421763 : Nat.Prime 9722421763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2591, 1), (625397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p625397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102027093980923 : Nat.Prime 102027093980923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (53, 1), (9722421763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p9722421763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13467576405481837 : Nat.Prime 13467576405481837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (102027093980923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p102027093980923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p31223 : Nat.Prime 31223 := by norm_num

theorem p7368629 : Nat.Prime 7368629 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (59, 1), (31223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p31223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1334676168822034963 : Nat.Prime 1334676168822034963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (37, 1), (157, 1), (7499, 1), (7368629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p7499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p7368629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p246613 : Nat.Prime 246613 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p5388137 : Nat.Prime 5388137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (103, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1363301139529386457 : Nat.Prime 1363301139529386457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (197, 1), (246613, 1), (5388137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p246613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p5388137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30133 : Nat.Prime 30133 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p35221 : Nat.Prime 35221 := by norm_num

theorem p34868791 : Nat.Prime 34868791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (35221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p35221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14993580131 : Nat.Prime 14993580131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (34868791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p34868791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p390821 : Nat.Prime 390821 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1315673 : Nat.Prime 1315673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (53, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7894039 : Nat.Prime 7894039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1315673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p1315673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24108395107 : Nat.Prime 24108395107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (509, 1), (7894039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p7894039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3712692846479 : Nat.Prime 3712692846479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (24108395107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p24108395107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p44203 : Nat.Prime 44203 := by norm_num

theorem p80272649 : Nat.Prime 80272649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (44203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p44203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p6645391 : Nat.Prime 6645391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (9631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p9631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18447605417 : Nat.Prime 18447605417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (347, 1), (6645391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p6645391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344749 : Nat.Prime 344749 := by norm_num

theorem p1378997 : Nat.Prime 1378997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (344749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p344749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1247448577 : Nat.Prime 1247448577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (11, 1), (17, 1), (43, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1551645516494216639 : Nat.Prime 1551645516494216639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (41, 1), (1378997, 1), (1247448577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p1378997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p1247448577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p403483 : Nat.Prime 403483 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p14363483 : Nat.Prime 14363483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (83, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1062897743 : Nat.Prime 1062897743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (14363483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p14363483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95660796871 : Nat.Prime 95660796871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1062897743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p1062897743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p16693 : Nat.Prime 16693 := by norm_num

theorem p25919 : Nat.Prime 25919 := by norm_num

theorem p198160967087 : Nat.Prime 198160967087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (16693, 1), (25919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p16693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p25919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_173.C1
namespace Lp3_5_23_103_173
theorem r419 : Closed 6147555 6175488 419 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (1229269279470907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p1229269279470907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6147555 6175488 433 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (7297, 1), (1832763726691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p1832763726691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6147555 6175488 439 := by
  apply close_record _ _ _ [(3, 2), (811091455577355287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p811091455577355287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 6147555 6175488 443 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (5351, 1), (1953867679427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p1953867679427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6147555 6175488 449 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (20695298454213497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p20695298454213497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6147555 6175488 457 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1725481, 1), (3718617337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p1725481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3718617337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6147555 6175488 463 := by
  apply close_record _ _ _ [(3, 2), (2237, 1), (4813, 1), (21937, 1), (3820279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p21937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3820279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6147555 6175488 467 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (211, 1), (68897, 1), (2177475253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p68897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p2177475253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6147555 6175488 479 := by
  apply close_record _ _ _ [(3, 2), (965816466709859647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p965816466709859647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 6147555 6175488 487 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (215153, 1), (10766430713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p215153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p10766430713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6147555 6175488 499 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (521, 1), (20177, 1), (761194201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p20177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p761194201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6147555 6175488 503 := by
  apply close_record _ _ _ [(3, 2), (1065130688686529623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p1065130688686529623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 6147555 6175488 509 := by
  apply close_record _ _ _ [(3, 2), (1009747, 1), (1080189916111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p1009747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p1080189916111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6147555 6175488 523 := by
  apply close_record _ _ _ [(3, 2), (1771493, 1), (650075721871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p1771493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p650075721871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6147555 6175488 547 := by
  apply close_record _ _ _ [(3, 2), (227363, 1), (377477, 1), (14679149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p227363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p377477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p14679149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6147555 6175488 557 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (13467576405481837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p13467576405481837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6147555 6175488 563 := by
  apply close_record _ _ _ [(3, 2), (1334676168822034963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p1334676168822034963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 6147555 6175488 569 := by
  apply close_record _ _ _ [(3, 2), (1363301139529386457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p1363301139529386457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 6147555 6175488 577 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (107, 1), (30133, 1), (14993580131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p30133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p14993580131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6147555 6175488 587 := by
  apply close_record _ _ _ [(3, 2), (390821, 1), (3712692846479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p390821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3712692846479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6147555 6175488 593 := by
  apply close_record _ _ _ [(3, 2), (80272649, 1), (18447605417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p80272649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p18447605417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6147555 6175488 607 := by
  apply close_record _ _ _ [(3, 2), (1551645516494216639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p1551645516494216639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 6147555 6175488 613 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (403483, 1), (95660796871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p403483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p95660796871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 6147555 6175488 617 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (5419, 1), (198160967087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_173.C1.p198160967087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_173
end Zelinsky.Eight
