import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1553.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p614773 : Nat.Prime 614773 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p29287 : Nat.Prime 29287 := by norm_num

theorem p7003674436321 : Nat.Prime 7003674436321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (71, 1), (2339, 1), (29287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p29287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42022046617927 : Nat.Prime 42022046617927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7003674436321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p7003674436321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p140989 : Nat.Prime 140989 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p51749 : Nat.Prime 51749 := by norm_num

theorem p443421242309 : Nat.Prime 443421242309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (149, 1), (1307, 1), (51749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p51749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15240520423927459851781 : Nat.Prime 15240520423927459851781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (239, 1), (140989, 1), (443421242309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p140989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p443421242309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p4494727 : Nat.Prime 4494727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (71, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73425860273 : Nat.Prime 73425860273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1021, 1), (4494727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p4494727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p440555161639 : Nat.Prime 440555161639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (73425860273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p73425860273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194260155193747217 : Nat.Prime 194260155193747217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31, 1), (127, 1), (440555161639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p440555161639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p265347793 : Nat.Prime 265347793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (389, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061391173 : Nat.Prime 1061391173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (265347793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p265347793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p879666144705979 : Nat.Prime 879666144705979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (2819, 1), (1061391173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p1061391173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59354593447891227047 : Nat.Prime 59354593447891227047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3067, 1), (879666144705979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p879666144705979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15313485109555936578127 : Nat.Prime 15313485109555936578127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (59354593447891227047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p59354593447891227047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p150221 : Nat.Prime 150221 := by norm_num

theorem p65796799 : Nat.Prime 65796799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (150221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p150221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p546137 : Nat.Prime 546137 := by norm_num

theorem p20753207 : Nat.Prime 20753207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (546137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p546137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3403525949 : Nat.Prime 3403525949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (20753207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p20753207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5107201017550675146307 : Nat.Prime 5107201017550675146307 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (7, 1), (181, 1), (65796799, 1), (3403525949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p65796799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3403525949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p681841 : Nat.Prime 681841 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p986633 : Nat.Prime 986633 := by norm_num

theorem p134953635007 : Nat.Prime 134953635007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (149, 1), (986633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p986633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22530509364418651 : Nat.Prime 22530509364418651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (53, 1), (134953635007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p134953635007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p114419 : Nat.Prime 114419 := by norm_num

theorem p216480749 : Nat.Prime 216480749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (114419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p114419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1986565900503361 : Nat.Prime 1986565900503361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (11, 2), (79, 1), (216480749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p216480749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p945647 : Nat.Prime 945647 := by norm_num

theorem p79434349 : Nat.Prime 79434349 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (945647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p945647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p761993 : Nat.Prime 761993 := by norm_num

theorem p1523987 : Nat.Prime 1523987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p761993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p194317449846313 : Nat.Prime 194317449846313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (31, 1), (13183, 1), (1523987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p13183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p1523987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p2167163 : Nat.Prime 2167163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1031, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p1051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p101419 : Nat.Prime 101419 := by norm_num

theorem p2231219 : Nat.Prime 2231219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (101419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p101419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16824814777723 : Nat.Prime 16824814777723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (41, 1), (151, 1), (2231219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2231219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7133721465754553 : Nat.Prime 7133721465754553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (16824814777723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p16824814777723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54869 : Nat.Prime 54869 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p20047 : Nat.Prime 20047 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p147977 : Nat.Prime 147977 := by norm_num

theorem p10950299 : Nat.Prime 10950299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (147977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p147977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p985526911 : Nat.Prime 985526911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (10950299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p10950299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282206959455126029 : Nat.Prime 282206959455126029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3571, 1), (20047, 1), (985526911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p20047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p985526911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p39499 : Nat.Prime 39499 := by norm_num

theorem p252017 : Nat.Prime 252017 := by norm_num

theorem p2016137 : Nat.Prime 2016137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (252017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p252017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p745817 : Nat.Prime 745817 := by norm_num

theorem p5966537 : Nat.Prime 5966537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (745817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p745817, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1553.C17
namespace Lp3_5_23_53_1553
theorem r7523 : Closed 28396605 28407808 7523 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (31, 1), (614773, 1), (42022046617927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p614773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p42022046617927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 28396605 28407808 7529 := by
  apply close_record _ _ _ [(3, 1), (15240520423927459851781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p15240520423927459851781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7537 : Closed 28396605 28407808 7537 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (359, 1), (194260155193747217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p194260155193747217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 28396605 28407808 7547 := by
  apply close_record _ _ _ [(3, 1), (15313485109555936578127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p15313485109555936578127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7549 : Closed 28396605 28407808 7549 := by
  apply close_record _ _ _ [(3, 2), (5107201017550675146307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p5107201017550675146307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7559 : Closed 28396605 28407808 7559 := by
  apply close_record _ _ _ [(3, 1), (681841, 1), (22530509364418651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p681841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p22530509364418651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 28396605 28407808 7573 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (4547, 1), (1986565900503361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p1986565900503361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 28396605 28407808 7577 := by
  apply close_record _ _ _ [(3, 1), (79434349, 1), (194317449846313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p79434349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p194317449846313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7583 : Closed 28396605 28407808 7583 := by
  apply close_record _ _ _ [(3, 1), (2167163, 1), (7133721465754553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2167163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p7133721465754553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7589 : Closed 28396605 28407808 7589 := by
  apply close_record _ _ _ [(3, 1), (54869, 1), (282206959455126029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p54869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p282206959455126029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 28396605 28407808 7603 := by
  apply close_record _ _ _ [(3, 2), (10903, 1), (39499, 1), (2016137, 1), (5966537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p10903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p39499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p2016137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1553.C17.p5966537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1553
end Zelinsky.Eight
