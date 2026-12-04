import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1963369 : Nat.Prime 1963369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (11, 1), (37, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102566396561 : Nat.Prime 102566396561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (653, 1), (1963369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p1963369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p10887917 : Nat.Prime 10887917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p5659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65327503 : Nat.Prime 65327503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10887917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p10887917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p489231331 : Nat.Prime 489231331 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (547, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p4259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p46559 : Nat.Prime 46559 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p1951193 : Nat.Prime 1951193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (14347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p14347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36742137469667603 : Nat.Prime 36742137469667603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (4127, 1), (46559, 1), (1951193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p46559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p1951193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133949 : Nat.Prime 133949 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p30047 : Nat.Prime 30047 := by norm_num

theorem p2086643963 : Nat.Prime 2086643963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2671, 1), (30047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p30047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304650018599 : Nat.Prime 304650018599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (73, 1), (2086643963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2086643963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p12197 : Nat.Prime 12197 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p128629 : Nat.Prime 128629 := by norm_num

theorem p10189732123 : Nat.Prime 10189732123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (163, 1), (128629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p128629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61138392739 : Nat.Prime 61138392739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10189732123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p10189732123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p36196987 : Nat.Prime 36196987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1), (53, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7048566884537 : Nat.Prime 7048566884537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (241, 1), (36196987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p36196987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p31601 : Nat.Prime 31601 := by norm_num

theorem p38569 : Nat.Prime 38569 := by norm_num

theorem p53087156904488933 : Nat.Prime 53087156904488933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (103, 1), (1489, 1), (31601, 1), (38569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p31601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p38569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p16981 : Nat.Prime 16981 := by norm_num

theorem p7403717 : Nat.Prime 7403717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (16981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p16981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103652039 : Nat.Prime 103652039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (7403717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p7403717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23011996482469 : Nat.Prime 23011996482469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (881, 1), (103652039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p103652039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p2123186029 : Nat.Prime 2123186029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (1949, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72188324987 : Nat.Prime 72188324987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2123186029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2123186029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17509 : Nat.Prime 17509 := by norm_num

theorem p30449 : Nat.Prime 30449 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p7243549 : Nat.Prime 7243549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (59, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2371651 : Nat.Prime 2371651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (97, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3612845064247 : Nat.Prime 3612845064247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23081, 1), (2371651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p23081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2371651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p58787 : Nat.Prime 58787 := by norm_num

theorem p31769 : Nat.Prime 31769 := by norm_num

theorem p5337193 : Nat.Prime 5337193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (31769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p31769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p20568025397 : Nat.Prime 20568025397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (43, 1), (1361, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27766834285951 : Nat.Prime 27766834285951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (20568025397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p20568025397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p22159 : Nat.Prime 22159 := by norm_num

theorem p304709 : Nat.Prime 304709 := by norm_num

theorem p5297993467479151 : Nat.Prime 5297993467479151 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (5231, 1), (22159, 1), (304709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p22159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p304709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983513 : Nat.Prime 983513 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p200339281 : Nat.Prime 200339281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (71, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p47436491 : Nat.Prime 47436491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (251, 1), (18899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p18899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2734618833169 : Nat.Prime 2734618833169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (1201, 1), (47436491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p47436491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6448231208612503 : Nat.Prime 6448231208612503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (131, 1), (2734618833169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2734618833169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_127.C0
namespace Lp3_5_43_47_127
theorem r137 : Closed 3850005 3894912 137 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (967, 1), (102566396561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p102566396561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3850005 3894912 139 := by
  apply close_record _ _ _ [(3, 2), (65327503, 1), (489231331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p65327503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p489231331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3850005 3894912 149 := by
  apply close_record _ _ _ [(3, 2), (36742137469667603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p36742137469667603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 3850005 3894912 157 := by
  apply close_record _ _ _ [(3, 2), (133949, 1), (304650018599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p133949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p304650018599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3850005 3894912 163 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (12197, 1), (61138392739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p12197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p61138392739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3850005 3894912 167 := by
  apply close_record _ _ _ [(3, 2), (6553, 1), (7048566884537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p7048566884537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3850005 3894912 179 := by
  apply close_record _ _ _ [(3, 2), (53087156904488933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p53087156904488933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 3850005 3894912 193 := by
  apply close_record _ _ _ [(3, 2), (2683, 1), (23011996482469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p23011996482469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3850005 3894912 197 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (6803, 1), (72188324987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p72188324987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3850005 3894912 199 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (17509, 1), (30449, 1), (7243549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p17509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p30449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p7243549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3850005 3894912 223 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (79, 1), (3612845064247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3612845064247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3850005 3894912 227 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (199, 1), (58787, 1), (5337193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p58787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p5337193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3850005 3894912 229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (241, 1), (27766834285951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p27766834285951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3850005 3894912 233 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5297993467479151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p5297993467479151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3850005 3894912 239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (983513, 1), (200339281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p983513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p200339281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3850005 3894912 257 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6448231208612503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_127.C0.p6448231208612503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_127
end Zelinsky.Eight
