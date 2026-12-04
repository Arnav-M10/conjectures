import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_569.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p35999 : Nat.Prime 35999 := by norm_num

theorem p380797423 : Nat.Prime 380797423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (43, 1), (35999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p35999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4670099595673 : Nat.Prime 4670099595673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (73, 1), (380797423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p380797423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2437791988941307 : Nat.Prime 2437791988941307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (4670099595673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p4670099595673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57803 : Nat.Prime 57803 := by norm_num

theorem p781969 : Nat.Prime 781969 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4877731 : Nat.Prime 4877731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15979446757 : Nat.Prime 15979446757 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (4877731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p4877731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p419057 : Nat.Prime 419057 := by norm_num

theorem p1708076333 : Nat.Prime 1708076333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1019, 1), (419057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p419057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1042487 : Nat.Prime 1042487 := by norm_num

theorem p9226009951 : Nat.Prime 9226009951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (59, 1), (1042487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p1042487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p424396457747 : Nat.Prime 424396457747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (9226009951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p9226009951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p37337 : Nat.Prime 37337 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p15131119 : Nat.Prime 15131119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p6761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17752776843555909977 : Nat.Prime 17752776843555909977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1783, 1), (2203, 1), (37337, 1), (15131119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p37337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p15131119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p764474159 : Nat.Prime 764474159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (193, 1), (14891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p14891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6115793273 : Nat.Prime 6115793273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (764474159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p764474159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2354091146643161 : Nat.Prime 2354091146643161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (9623, 1), (6115793273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p6115793273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p21107 : Nat.Prime 21107 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p39569 : Nat.Prime 39569 := by norm_num

theorem p1511747494151 : Nat.Prime 1511747494151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (647, 1), (1181, 1), (39569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p39569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p46489 : Nat.Prime 46489 := by norm_num

theorem p72043 : Nat.Prime 72043 := by norm_num

theorem p290993 : Nat.Prime 290993 := by norm_num

theorem p732153399906763120019 : Nat.Prime 732153399906763120019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (3719, 1), (46489, 1), (72043, 1), (290993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p46489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p72043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p290993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2495887 : Nat.Prime 2495887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (503, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p17737 : Nat.Prime 17737 := by norm_num

theorem p118979797 : Nat.Prime 118979797 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1), (17737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p17737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1189797971 : Nat.Prime 1189797971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (118979797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p118979797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80906262029 : Nat.Prime 80906262029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1189797971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p1189797971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p17839 : Nat.Prime 17839 := by norm_num

theorem p1569833 : Nat.Prime 1569833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p17839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10019732273443 : Nat.Prime 10019732273443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (5813, 1), (1569833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p1569833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p336373 : Nat.Prime 336373 := by norm_num

theorem p19869553111 : Nat.Prime 19869553111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (179, 1), (336373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p336373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25303 : Nat.Prime 25303 := by norm_num

theorem p66643 : Nat.Prime 66643 := by norm_num

theorem p37097892239 : Nat.Prime 37097892239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (25303, 1), (66643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p25303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p66643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148531 : Nat.Prime 148531 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p10316071 : Nat.Prime 10316071 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 2), (5, 1), (83, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p50513 : Nat.Prime 50513 := by norm_num

theorem p5152327 : Nat.Prime 5152327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (50513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p50513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p484318739 : Nat.Prime 484318739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (5152327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5152327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p395111 : Nat.Prime 395111 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p20529449 : Nat.Prime 20529449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (107, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37423 : Nat.Prime 37423 := by norm_num

theorem p2694457 : Nat.Prime 2694457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (37423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p37423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91611539 : Nat.Prime 91611539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2694457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2694457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p33211 : Nat.Prime 33211 := by norm_num

theorem p22915591 : Nat.Prime 22915591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (33211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p33211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p748769118449380631719 : Nat.Prime 748769118449380631719 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (17, 1), (191, 1), (199, 1), (727, 1), (11593, 1), (22915591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p11593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p22915591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p19819 : Nat.Prime 19819 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p22963 : Nat.Prime 22963 := by norm_num

theorem p1205144167 : Nat.Prime 1205144167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8747, 1), (22963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p8747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p22963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p955390089830921 : Nat.Prime 955390089830921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19819, 1), (1205144167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p19819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p1205144167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p26393 : Nat.Prime 26393 := by norm_num

theorem p127297 : Nat.Prime 127297 := by norm_num

theorem p6719499443 : Nat.Prime 6719499443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26393, 1), (127297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p26393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p127297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94072992203 : Nat.Prime 94072992203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (6719499443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p6719499443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115601 : Nat.Prime 115601 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p5047403 : Nat.Prime 5047403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (53, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10094807 : Nat.Prime 10094807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5047403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5047403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p299977 : Nat.Prime 299977 := by norm_num

theorem p1199909 : Nat.Prime 1199909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (299977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p299977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35997271 : Nat.Prime 35997271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1199909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p1199909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6540939058890547 : Nat.Prime 6540939058890547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (10094807, 1), (35997271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p10094807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p35997271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p14591 : Nat.Prime 14591 := by norm_num

theorem p63033121 : Nat.Prime 63033121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (5, 1), (14591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p14591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p67141 : Nat.Prime 67141 := by norm_num

theorem p51430007 : Nat.Prime 51430007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (383, 1), (67141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p67141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1337180183 : Nat.Prime 1337180183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (51430007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p51430007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p23029 : Nat.Prime 23029 := by norm_num

theorem p1753658351 : Nat.Prime 1753658351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (1523, 1), (23029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p23029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248077589 : Nat.Prime 248077589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (503, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p434631935929 : Nat.Prime 434631935929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (73, 1), (248077589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p248077589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p39157 : Nat.Prime 39157 := by norm_num

theorem p85717763270441 : Nat.Prime 85717763270441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 2), (19, 1), (29, 1), (2027, 1), (39157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p39157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69535963920247148021 : Nat.Prime 69535963920247148021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (863, 1), (85717763270441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p85717763270441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p14668571 : Nat.Prime 14668571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (41, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p82082827 : Nat.Prime 82082827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (263, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p398758373567 : Nat.Prime 398758373567 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (347, 1), (82082827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p82082827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p54689227 : Nat.Prime 54689227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1109, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p8219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258827 : Nat.Prime 258827 := by norm_num

theorem p300193 : Nat.Prime 300193 := by norm_num

theorem p14141045757203 : Nat.Prime 14141045757203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (258827, 1), (300193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p258827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p300193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p26391697 : Nat.Prime 26391697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (197, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161217293197718209 : Nat.Prime 161217293197718209 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (11, 1), (443, 1), (6529, 1), (26391697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p26391697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18056336838144439409 : Nat.Prime 18056336838144439409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (161217293197718209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p161217293197718209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p109621 : Nat.Prime 109621 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p7853561 : Nat.Prime 7853561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (13, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721830420763 : Nat.Prime 1721830420763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109621, 1), (7853561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p109621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p7853561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p157951 : Nat.Prime 157951 := by norm_num

theorem p704839 : Nat.Prime 704839 := by norm_num

theorem p42290341 : Nat.Prime 42290341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (704839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p704839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2537420461 : Nat.Prime 2537420461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (42290341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p42290341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569.C18
namespace Lp3_5_29_37_569
theorem r8783 : Closed 9158055 9160704 8783 := by
  apply close_record _ _ _ [(3, 2), (19, 3), (43, 1), (2437791988941307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2437791988941307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8803 : Closed 9158055 9160704 8803 := by
  apply close_record _ _ _ [(3, 2), (57803, 1), (781969, 1), (15979446757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p57803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p781969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p15979446757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8819 : Closed 9158055 9160704 8819 := by
  apply close_record _ _ _ [(3, 2), (1708076333, 1), (424396457747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p1708076333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p424396457747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8837 : Closed 9158055 9160704 8837 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (17752776843555909977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p17752776843555909977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8839 : Closed 9158055 9160704 8839 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (461, 1), (2354091146643161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2354091146643161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8849 : Closed 9158055 9160704 8849 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (257, 1), (21107, 1), (1511747494151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p21107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p1511747494151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8863 : Closed 9158055 9160704 8863 := by
  apply close_record _ _ _ [(3, 2), (732153399906763120019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p732153399906763120019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8867 : Closed 9158055 9160704 8867 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (191, 1), (2495887, 1), (80906262029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2495887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p80906262029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8887 : Closed 9158055 9160704 8887 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (41, 1), (59, 1), (251, 1), (10019732273443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p10019732273443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8893 : Closed 9158055 9160704 8893 := by
  apply close_record _ _ _ [(3, 2), (19869553111, 1), (37097892239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p19869553111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p37097892239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8923 : Closed 9158055 9160704 8923 := by
  apply close_record _ _ _ [(3, 2), (148531, 1), (10316071, 1), (484318739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p148531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p10316071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p484318739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8929 : Closed 9158055 9160704 8929 := by
  apply close_record _ _ _ [(3, 2), (395111, 1), (20529449, 1), (91611539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p395111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p20529449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p91611539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8963 : Closed 9158055 9160704 8963 := by
  apply close_record _ _ _ [(3, 2), (748769118449380631719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p748769118449380631719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8969 : Closed 9158055 9160704 8969 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (19141, 1), (955390089830921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p19141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p955390089830921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8999 : Closed 9158055 9160704 8999 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (59, 1), (67, 1), (3631, 1), (94072992203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p94072992203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9007 : Closed 9158055 9160704 9007 := by
  apply close_record _ _ _ [(3, 2), (115601, 1), (6540939058890547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p115601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p6540939058890547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9013 : Closed 9158055 9160704 9013 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (691, 1), (63033121, 1), (1337180183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p63033121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p1337180183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9043 : Closed 9158055 9160704 9043 := by
  apply close_record _ _ _ [(3, 2), (1753658351, 1), (434631935929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p1753658351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p434631935929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9059 : Closed 9158055 9160704 9059 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (69535963920247148021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p69535963920247148021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9067 : Closed 9158055 9160704 9067 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (14668571, 1), (398758373567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p14668571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p398758373567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9109 : Closed 9158055 9160704 9109 := by
  apply close_record _ _ _ [(3, 2), (54689227, 1), (14141045757203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p54689227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p14141045757203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9127 : Closed 9158055 9160704 9127 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (18056336838144439409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p18056336838144439409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9133 : Closed 9158055 9160704 9133 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 2), (67, 1), (211, 1), (1721830420763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p1721830420763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9137 : Closed 9158055 9160704 9137 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (5563, 1), (157951, 1), (2537420461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p157951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C18.p2537420461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569
end Zelinsky.Eight
