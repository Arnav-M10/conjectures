import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_853.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p22697 : Nat.Prime 22697 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2385787 : Nat.Prime 2385787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (73, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p233855533 : Nat.Prime 233855533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1231, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p1759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6695153886113653 : Nat.Prime 6695153886113653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2385787, 1), (233855533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2385787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p233855533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p31649 : Nat.Prime 31649 := by norm_num

theorem p67032583 : Nat.Prime 67032583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (353, 1), (31649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p31649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2438071 : Nat.Prime 2438071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (181, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185293397 : Nat.Prime 185293397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2438071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2438071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p724879 : Nat.Prime 724879 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p2614519 : Nat.Prime 2614519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (16139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p16139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172071953467 : Nat.Prime 172071953467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1567, 1), (2614519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2614519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p10207433 : Nat.Prime 10207433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (79, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73330198673 : Nat.Prime 73330198673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (449, 1), (10207433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p10207433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283503347693658761 : Nat.Prime 283503347693658761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (5087, 1), (73330198673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p73330198673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9072107126197080353 : Nat.Prime 9072107126197080353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (283503347693658761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p283503347693658761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1059508613 : Nat.Prime 1059508613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (83, 1), (131, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p512321 : Nat.Prime 512321 := by norm_num

theorem p259234427 : Nat.Prime 259234427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (512321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p512321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1555406563 : Nat.Prime 1555406563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (259234427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p259234427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146208216923 : Nat.Prime 146208216923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1555406563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p1555406563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p80021 : Nat.Prime 80021 := by norm_num

theorem p493729571 : Nat.Prime 493729571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (617, 1), (80021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p80021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p118799 : Nat.Prime 118799 := by norm_num

theorem p316064977099 : Nat.Prime 316064977099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (1483, 1), (118799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p118799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p541438897 : Nat.Prime 541438897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (269, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p70999 : Nat.Prime 70999 := by norm_num

theorem p13293426767 : Nat.Prime 13293426767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (523, 1), (70999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p70999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14395156652149511999 : Nat.Prime 14395156652149511999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (541438897, 1), (13293426767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p541438897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p13293426767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p694487 : Nat.Prime 694487 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p4795517203 : Nat.Prime 4795517203 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 2), (1987, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p8209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1745568261893 : Nat.Prime 1745568261893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (4795517203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p4795517203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p1516087 : Nat.Prime 1516087 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21437636949571 : Nat.Prime 21437636949571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (16253, 1), (1516087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p16253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p1516087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35491 : Nat.Prime 35491 := by norm_num

theorem p111577 : Nat.Prime 111577 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p355363 : Nat.Prime 355363 := by norm_num

theorem p14925247 : Nat.Prime 14925247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (355363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p355363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40805625299 : Nat.Prime 40805625299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1367, 1), (14925247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p14925247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p18017011 : Nat.Prime 18017011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (18199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p18199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209233 : Nat.Prime 209233 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3088289 : Nat.Prime 3088289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (17, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9046407612719 : Nat.Prime 9046407612719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (209233, 1), (3088289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p209233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3088289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p343579 : Nat.Prime 343579 := by norm_num

theorem p174049 : Nat.Prime 174049 := by norm_num

theorem p50126113 : Nat.Prime 50126113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (174049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p174049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p35081 : Nat.Prime 35081 := by norm_num

theorem p468011 : Nat.Prime 468011 := by norm_num

theorem p22086401 : Nat.Prime 22086401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 2), (7, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44172803 : Nat.Prime 44172803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22086401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p22086401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p224423 : Nat.Prime 224423 := by norm_num

theorem p639329 : Nat.Prime 639329 := by norm_num

theorem p126421 : Nat.Prime 126421 := by norm_num

theorem p68267341 : Nat.Prime 68267341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (126421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p126421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3317449 : Nat.Prime 3317449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (47, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179142247 : Nat.Prime 179142247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (3317449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3317449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p158749 : Nat.Prime 158749 := by norm_num

theorem p2300908007 : Nat.Prime 2300908007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7247, 1), (158749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p158749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156461744477 : Nat.Prime 156461744477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2300908007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2300908007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p938770466863 : Nat.Prime 938770466863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (156461744477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p156461744477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11257 : Nat.Prime 11257 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p2562421 : Nat.Prime 2562421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p6101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p11308877 : Nat.Prime 11308877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p8753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p27367 : Nat.Prime 27367 := by norm_num

theorem p2900903 : Nat.Prime 2900903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (27367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p27367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170068339279 : Nat.Prime 170068339279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3257, 1), (2900903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2900903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1094899968278203 : Nat.Prime 1094899968278203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (170068339279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p170068339279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418889 : Nat.Prime 418889 := by norm_num

theorem p664771 : Nat.Prime 664771 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p56700431 : Nat.Prime 56700431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (521, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p10883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1028333 : Nat.Prime 1028333 := by norm_num

theorem p154249951 : Nat.Prime 154249951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (1028333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p1028333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1462807 : Nat.Prime 1462807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (103, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1140091296503 : Nat.Prime 1140091296503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (2153, 1), (1462807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p1462807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p227392897 : Nat.Prime 227392897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (53, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p11173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5688005925559 : Nat.Prime 5688005925559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (379, 1), (227392897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p227392897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16053486643942188061 : Nat.Prime 16053486643942188061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (2767, 1), (5688005925559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p5688005925559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47809 : Nat.Prime 47809 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p79409971 : Nat.Prime 79409971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (5, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8958715288337 : Nat.Prime 8958715288337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (641, 1), (79409971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p79409971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161256875190067 : Nat.Prime 161256875190067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (8958715288337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p8958715288337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27283 : Nat.Prime 27283 := by norm_num

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p1642273 : Nat.Prime 1642273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (17107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p17107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p10177177 : Nat.Prime 10177177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (13679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p13679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151171 : Nat.Prime 151171 := by norm_num

theorem p7256209 : Nat.Prime 7256209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (151171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p151171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2142281 : Nat.Prime 2142281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 2), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p788359409 : Nat.Prime 788359409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (2142281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2142281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179520751047464334743 : Nat.Prime 179520751047464334743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (17, 1), (71, 1), (7256209, 1), (788359409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p7256209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p788359409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1632979 : Nat.Prime 1632979 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (257, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16329791 : Nat.Prime 16329791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1632979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p1632979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p11083791905149 : Nat.Prime 11083791905149 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (19, 2), (23, 1), (47, 1), (547, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p4327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_853.C6
namespace Lp3_5_29_37_853
theorem r2693 : Closed 13729035 13741056 2693 := by
  apply close_record _ _ _ [(3, 2), (22697, 1), (6695153886113653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p22697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p6695153886113653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 13729035 13741056 2699 := by
  apply close_record _ _ _ [(3, 2), (12289, 1), (67032583, 1), (185293397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p12289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p67032583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p185293397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 13729035 13741056 2707 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (724879, 1), (172071953467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p724879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p172071953467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 13729035 13741056 2713 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9072107126197080353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p9072107126197080353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 13729035 13741056 2719 := by
  apply close_record _ _ _ [(3, 2), (1059508613, 1), (146208216923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p1059508613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p146208216923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 13729035 13741056 2729 := by
  apply close_record _ _ _ [(3, 2), (493729571, 1), (316064977099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p493729571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p316064977099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 13729035 13741056 2749 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (14395156652149511999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p14395156652149511999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 13729035 13741056 2753 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (694487, 1), (1745568261893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p694487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p1745568261893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 13729035 13741056 2767 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (179, 1), (431, 1), (21437636949571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p21437636949571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 13729035 13741056 2777 := by
  apply close_record _ _ _ [(3, 2), (35491, 1), (111577, 1), (40805625299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p35491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p111577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p40805625299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 13729035 13741056 2789 := by
  apply close_record _ _ _ [(3, 2), (18017011, 1), (9046407612719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p18017011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p9046407612719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 13729035 13741056 2797 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (14143, 1), (343579, 1), (50126113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p14143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p343579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p50126113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 13729035 13741056 2803 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (35081, 1), (468011, 1), (44172803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p35081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p468011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p44172803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 13729035 13741056 2819 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (224423, 1), (639329, 1), (68267341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p224423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p639329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p68267341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 13729035 13741056 2833 := by
  apply close_record _ _ _ [(3, 2), (179142247, 1), (938770466863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p179142247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p938770466863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 13729035 13741056 2837 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (11257, 1), (2562421, 1), (11308877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p11257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p2562421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p11308877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 13729035 13741056 2857 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (1291, 1), (1094899968278203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p1094899968278203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 13729035 13741056 2879 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (418889, 1), (664771, 1), (56700431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p418889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p664771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p56700431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 13729035 13741056 2897 := by
  apply close_record _ _ _ [(3, 2), (154249951, 1), (1140091296503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p154249951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p1140091296503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 13729035 13741056 2903 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (16053486643942188061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p16053486643942188061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 13729035 13741056 2909 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (47809, 1), (161256875190067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p47809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p161256875190067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 13729035 13741056 2917 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (27283, 1), (1642273, 1), (10177177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p27283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p1642273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p10177177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 13729035 13741056 2927 := by
  apply close_record _ _ _ [(3, 2), (179520751047464334743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p179520751047464334743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2939 : Closed 13729035 13741056 2939 := by
  apply close_record _ _ _ [(3, 2), (16329791, 1), (11083791905149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p16329791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C6.p11083791905149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_853
end Zelinsky.Eight
