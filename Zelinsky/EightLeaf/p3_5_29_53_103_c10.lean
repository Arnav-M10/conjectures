import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_103.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p49363 : Nat.Prime 49363 := by norm_num

theorem p1614170101 : Nat.Prime 1614170101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (109, 1), (49363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p49363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p7123391437 : Nat.Prime 7123391437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (503, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p408677063 : Nat.Prime 408677063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1423, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15353671949967853 : Nat.Prime 15353671949967853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (541, 1), (643, 1), (408677063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p408677063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p11573667399662487131 : Nat.Prime 11573667399662487131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 2), (311, 1), (733, 1), (1627, 1), (3361, 1), (7673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p7673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1366187 : Nat.Prime 1366187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (677, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p5420843321 : Nat.Prime 5420843321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (797, 1), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p7393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8629982567033 : Nat.Prime 8629982567033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (5420843321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p5420843321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p15767 : Nat.Prime 15767 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3435973633 : Nat.Prime 3435973633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 2), (7, 1), (13, 1), (17, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11801047787815784153 : Nat.Prime 11801047787815784153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (373, 1), (15767, 1), (3435973633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p15767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3435973633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p772903 : Nat.Prime 772903 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p77233787 : Nat.Prime 77233787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (181, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88664387477 : Nat.Prime 88664387477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (77233787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p77233787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p360959 : Nat.Prime 360959 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p1369531 : Nat.Prime 1369531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (15217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p15217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32965443844849 : Nat.Prime 32965443844849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 5), (41, 1), (151, 1), (1369531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p1369531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p144163 : Nat.Prime 144163 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p6907054373 : Nat.Prime 6907054373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (79, 1), (463, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p1047429101 : Nat.Prime 1047429101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (2953, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1392349598817503 : Nat.Prime 1392349598817503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (41, 1), (43, 1), (1047429101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p1047429101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p3313704301 : Nat.Prime 3313704301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (97, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p4951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136165007383046879 : Nat.Prime 136165007383046879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23, 1), (89, 1), (10037, 1), (3313704301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3313704301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3502507009 : Nat.Prime 3502507009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 1), (7, 1), (11, 1), (13, 1), (17, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12262444332253777877 : Nat.Prime 12262444332253777877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (3539, 1), (10753, 1), (3502507009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3502507009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p26687 : Nat.Prime 26687 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p186343 : Nat.Prime 186343 := by norm_num

theorem p7614622335583 : Nat.Prime 7614622335583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (857, 1), (883, 1), (186343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p186343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p42323 : Nat.Prime 42323 := by norm_num

theorem p744607 : Nat.Prime 744607 := by norm_num

theorem p705887437 : Nat.Prime 705887437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (744607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p744607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12451715448855775291 : Nat.Prime 12451715448855775291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (421, 1), (42323, 1), (705887437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p42323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p705887437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p42056071 : Nat.Prime 42056071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p4261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p23879659 : Nat.Prime 23879659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (15731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p15731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95518637 : Nat.Prime 95518637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23879659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p23879659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12485266705071165517 : Nat.Prime 12485266705071165517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (42056071, 1), (95518637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p42056071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p95518637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p17839351 : Nat.Prime 17839351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (29, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p443567633 : Nat.Prime 443567633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1777, 1), (15601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p15601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12597430246143283337 : Nat.Prime 12597430246143283337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (17839351, 1), (443567633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p17839351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p443567633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2354251 : Nat.Prime 2354251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (43, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4879591 : Nat.Prime 4879591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (311, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87832639 : Nat.Prime 87832639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4879591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p4879591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173381629387 : Nat.Prime 173381629387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (87832639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p87832639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p22447 : Nat.Prime 22447 := by norm_num

theorem p6015797 : Nat.Prime 6015797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (22447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p22447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3898236457 : Nat.Prime 3898236457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (6015797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p6015797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15592945829 : Nat.Prime 15592945829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3898236457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3898236457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p386237 : Nat.Prime 386237 := by norm_num

theorem p35809 : Nat.Prime 35809 := by norm_num

theorem p8940719503 : Nat.Prime 8940719503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (97, 1), (35809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p35809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p26699 : Nat.Prime 26699 := by norm_num

theorem p32009 : Nat.Prime 32009 := by norm_num

theorem p1408397 : Nat.Prime 1408397 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (32009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p32009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6091652223487 : Nat.Prime 6091652223487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (26699, 1), (1408397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p26699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p1408397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p46723 : Nat.Prime 46723 := by norm_num

theorem p2429597 : Nat.Prime 2429597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (46723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p46723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p3815065669 : Nat.Prime 3815065669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (241, 1), (307, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p4297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73063 : Nat.Prime 73063 := by norm_num

theorem p34847 : Nat.Prime 34847 := by norm_num

theorem p21557 : Nat.Prime 21557 := by norm_num

theorem p4268287 : Nat.Prime 4268287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (21557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p21557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2974739941781 : Nat.Prime 2974739941781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (34847, 1), (4268287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p34847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p4268287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p31121 : Nat.Prime 31121 := by norm_num

theorem p293222063 : Nat.Prime 293222063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (673, 1), (31121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p31121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25680974721667 : Nat.Prime 25680974721667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1327, 1), (293222063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p293222063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26407 : Nat.Prime 26407 := by norm_num

theorem p2799143 : Nat.Prime 2799143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (26407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p26407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p352692019 : Nat.Prime 352692019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (2799143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2799143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238939 : Nat.Prime 238939 := by norm_num

theorem p12424829 : Nat.Prime 12424829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (238939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p238939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p993986321 : Nat.Prime 993986321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (12424829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p12424829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p198223 : Nat.Prime 198223 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p169211641 : Nat.Prime 169211641 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (31, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73776275477 : Nat.Prime 73776275477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (169211641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p169211641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p442657652863 : Nat.Prime 442657652863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (73776275477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p73776275477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_103.C10
namespace Lp3_5_29_53_103
theorem r4283 : Closed 2374665 2376192 4283 := by
  apply close_record _ _ _ [(3, 2), (1614170101, 1), (7123391437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p1614170101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p7123391437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 2374665 2376192 4289 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (15353671949967853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p15353671949967853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 2374665 2376192 4297 := by
  apply close_record _ _ _ [(3, 2), (11573667399662487131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p11573667399662487131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4337 : Closed 2374665 2376192 4337 := by
  apply close_record _ _ _ [(3, 2), (1366187, 1), (8629982567033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p1366187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p8629982567033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 2374665 2376192 4339 := by
  apply close_record _ _ _ [(3, 2), (11801047787815784153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p11801047787815784153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4349 : Closed 2374665 2376192 4349 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (772903, 1), (88664387477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p772903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p88664387477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 2374665 2376192 4357 := by
  apply close_record _ _ _ [(3, 2), (360959, 1), (32965443844849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p360959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p32965443844849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 2374665 2376192 4363 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (521, 1), (144163, 1), (6907054373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p144163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p6907054373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 2374665 2376192 4373 := by
  apply close_record _ _ _ [(3, 2), (8609, 1), (1392349598817503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p8609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p1392349598817503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 2374665 2376192 4397 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (136165007383046879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p136165007383046879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 2374665 2376192 4423 := by
  apply close_record _ _ _ [(3, 2), (12262444332253777877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p12262444332253777877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4447 : Closed 2374665 2376192 4447 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (26687, 1), (7614622335583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p26687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p7614622335583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 2374665 2376192 4457 := by
  apply close_record _ _ _ [(3, 2), (12451715448855775291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p12451715448855775291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4463 : Closed 2374665 2376192 4463 := by
  apply close_record _ _ _ [(3, 2), (12485266705071165517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p12485266705071165517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4483 : Closed 2374665 2376192 4483 := by
  apply close_record _ _ _ [(3, 2), (12597430246143283337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p12597430246143283337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4493 : Closed 2374665 2376192 4493 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2354251, 1), (173381629387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2354251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p173381629387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 2374665 2376192 4507 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4217, 1), (8419, 1), (15592945829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p15592945829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 2374665 2376192 4513 := by
  apply close_record _ _ _ [(3, 2), (3697, 1), (386237, 1), (8940719503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p386237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p8940719503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 2374665 2376192 4517 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (2551, 1), (6091652223487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p6091652223487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 2374665 2376192 4519 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (2429597, 1), (3815065669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2429597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3815065669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 2374665 2376192 4523 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (73063, 1), (2974739941781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p73063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p2974739941781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 2374665 2376192 4547 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (37, 1), (593, 1), (25680974721667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p25680974721667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 2374665 2376192 4549 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (352692019, 1), (993986321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p352692019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p993986321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 2374665 2376192 4567 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (198223, 1), (442657652863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p198223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C10.p442657652863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_103
end Zelinsky.Eight
