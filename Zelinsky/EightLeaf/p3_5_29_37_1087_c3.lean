import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1087.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p810757 : Nat.Prime 810757 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17851 : Nat.Prime 17851 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p501318473 : Nat.Prime 501318473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7247, 1), (8647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p8647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17898072123047 : Nat.Prime 17898072123047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17851, 1), (501318473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p17851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p501318473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143184576984377 : Nat.Prime 143184576984377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17898072123047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p17898072123047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1650931 : Nat.Prime 1650931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2908940423 : Nat.Prime 2908940423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (881, 1), (1650931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p1650931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116404596307831451 : Nat.Prime 116404596307831451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (211, 1), (3793, 1), (2908940423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2908940423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p49937 : Nat.Prime 49937 := by norm_num

theorem p611791 : Nat.Prime 611791 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p56591 : Nat.Prime 56591 := by norm_num

theorem p1131821 : Nat.Prime 1131821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (56591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p56591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2263643 : Nat.Prime 2263643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1131821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p1131821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2634880453 : Nat.Prime 2634880453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (2263643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2263643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12895104936983 : Nat.Prime 12895104936983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2447, 1), (2634880453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2634880453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193684476153484661 : Nat.Prime 193684476153484661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (751, 1), (12895104936983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p12895104936983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p1175497 : Nat.Prime 1175497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p6997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p78887 : Nat.Prime 78887 := by norm_num

theorem p224354629 : Nat.Prime 224354629 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (79, 1), (78887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p78887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p31091 : Nat.Prime 31091 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p20773 : Nat.Prime 20773 := by norm_num

theorem p289099 : Nat.Prime 289099 := by norm_num

theorem p924839843159 : Nat.Prime 924839843159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (20773, 1), (289099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p20773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p289099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p583279 : Nat.Prime 583279 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p12208957 : Nat.Prime 12208957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (173, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p5881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207580751300931 : Nat.Prime 2207580751300931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (583279, 1), (12208957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p583279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p12208957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p29560801 : Nat.Prime 29560801 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 2), (109, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5084457773 : Nat.Prime 5084457773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (29560801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p29560801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1128759794521547 : Nat.Prime 1128759794521547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (10091, 1), (5084457773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p10091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p5084457773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401039 : Nat.Prime 401039 := by norm_num

theorem p8020781 : Nat.Prime 8020781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (401039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p401039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p4143571 : Nat.Prime 4143571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116019989 : Nat.Prime 116019989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4143571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p4143571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p566177546321 : Nat.Prime 566177546321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (61, 1), (116019989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p116019989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1132355092643 : Nat.Prime 1132355092643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (566177546321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p566177546321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15852971297003 : Nat.Prime 15852971297003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1132355092643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p1132355092643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p80599 : Nat.Prime 80599 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1388791 : Nat.Prime 1388791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2733140689 : Nat.Prime 2733140689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (41, 1), (1388791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p1388791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191319848231 : Nat.Prime 191319848231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (2733140689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2733140689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p39373 : Nat.Prime 39373 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p21356609 : Nat.Prime 21356609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (13, 1), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p484752311083 : Nat.Prime 484752311083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (97, 1), (21356609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p21356609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p81971 : Nat.Prime 81971 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p628097 : Nat.Prime 628097 := by norm_num

theorem p96417598971307 : Nat.Prime 96417598971307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (59, 1), (787, 1), (628097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p628097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p3089497 : Nat.Prime 3089497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11629965313 : Nat.Prime 11629965313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 3), (7, 1), (83, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135171454957651264483 : Nat.Prime 135171454957651264483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (3089497, 1), (11629965313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3089497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p11629965313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p993011 : Nat.Prime 993011 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p55807 : Nat.Prime 55807 := by norm_num

theorem p20395449449 : Nat.Prime 20395449449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (4153, 1), (55807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p55807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2310784070593 : Nat.Prime 2310784070593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (31, 1), (401, 1), (769, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p11896067 : Nat.Prime 11896067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (163, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309297743 : Nat.Prime 309297743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (11896067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p11896067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45667 : Nat.Prime 45667 := by norm_num

theorem p6576049 : Nat.Prime 6576049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (45667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p45667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p447618503333 : Nat.Prime 447618503333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (17, 1), (6576049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p6576049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p27583 : Nat.Prime 27583 := by norm_num

theorem p15005153 : Nat.Prime 15005153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (27583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p27583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74414019767291471 : Nat.Prime 74414019767291471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (37, 1), (163, 1), (691, 1), (15005153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p15005153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p465271 : Nat.Prime 465271 := by norm_num

theorem p32097185207 : Nat.Prime 32097185207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2029, 1), (465271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p465271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28019 : Nat.Prime 28019 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p325957 : Nat.Prime 325957 := by norm_num

theorem p930763 : Nat.Prime 930763 := by norm_num

theorem p265768514507317 : Nat.Prime 265768514507317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (325957, 1), (930763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p325957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p930763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56333 : Nat.Prime 56333 := by norm_num

theorem p501701699 : Nat.Prime 501701699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (73, 1), (56333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p56333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491201 : Nat.Prime 491201 := by norm_num

theorem p6973089397 : Nat.Prime 6973089397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 2), (491201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p491201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p45114161 : Nat.Prime 45114161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (13, 1), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p6197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p24821 : Nat.Prime 24821 := by norm_num

theorem p7868703779 : Nat.Prime 7868703779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (89, 1), (137, 1), (24821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p24821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15737407559 : Nat.Prime 15737407559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7868703779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p7868703779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8519759260072115989 : Nat.Prime 8519759260072115989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (45114161, 1), (15737407559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p45114161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p15737407559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p782282629 : Nat.Prime 782282629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3119, 1), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p6967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32855870419 : Nat.Prime 32855870419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (782282629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p782282629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p440120286503787797 : Nat.Prime 440120286503787797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1009, 1), (3319, 1), (32855870419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p32855870419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204367 : Nat.Prime 204367 := by norm_num

theorem p365327 : Nat.Prime 365327 := by norm_num

theorem p63797567 : Nat.Prime 63797567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (31, 1), (8647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p8647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p343267 : Nat.Prime 343267 := by norm_num

theorem p2932399 : Nat.Prime 2932399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35188789 : Nat.Prime 35188789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2932399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2932399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154549161289 : Nat.Prime 154549161289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (61, 1), (35188789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p35188789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1167135792860205587 : Nat.Prime 1167135792860205587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (343267, 1), (154549161289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p343267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p154549161289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1087.C3
namespace Lp3_5_29_37_1087
theorem r1847 : Closed 17495265 17515008 1847 := by
  apply close_record _ _ _ [(3, 2), (810757, 1), (143184576984377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p810757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p143184576984377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 17495265 17515008 1867 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (116404596307831451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p116404596307831451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 17495265 17515008 1873 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (97, 2), (7039, 1), (49937, 1), (611791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p49937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p611791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 17495265 17515008 1877 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (193684476153484661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p193684476153484661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 17495265 17515008 1879 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (4423, 1), (1175497, 1), (224354629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p1175497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p224354629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 17495265 17515008 1889 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (31091, 1), (924839843159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p31091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p924839843159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 17495265 17515008 1907 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (919, 1), (2207580751300931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2207580751300931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 17495265 17515008 1913 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3559, 1), (1128759794521547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p1128759794521547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 17495265 17515008 1933 := by
  apply close_record _ _ _ [(3, 2), (8020781, 1), (15852971297003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p8020781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p15852971297003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 17495265 17515008 1949 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (101, 1), (80599, 1), (191319848231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p80599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p191319848231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 17495265 17515008 1979 := by
  apply close_record _ _ _ [(3, 2), (6983, 1), (39373, 1), (484752311083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p39373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p484752311083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 17495265 17515008 1987 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (81971, 1), (96417598971307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p81971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p96417598971307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 17495265 17515008 1993 := by
  apply close_record _ _ _ [(3, 2), (135171454957651264483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p135171454957651264483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 17495265 17515008 1997 := by
  apply close_record _ _ _ [(3, 2), (6701, 1), (993011, 1), (20395449449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p993011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p20395449449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 17495265 17515008 2003 := by
  apply close_record _ _ _ [(3, 2), (5647, 1), (10463, 1), (2310784070593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p10463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p2310784070593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 17495265 17515008 2017 := by
  apply close_record _ _ _ [(3, 2), (309297743, 1), (447618503333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p309297743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p447618503333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 17495265 17515008 2027 := by
  apply close_record _ _ _ [(3, 2), (1879, 1), (74414019767291471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p74414019767291471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 17495265 17515008 2029 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (463, 1), (9091, 1), (32097185207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p9091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p32097185207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 17495265 17515008 2039 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (28019, 1), (265768514507317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p28019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p265768514507317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 17495265 17515008 2053 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (501701699, 1), (6973089397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p501701699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p6973089397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 17495265 17515008 2063 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8519759260072115989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p8519759260072115989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 17495265 17515008 2069 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (440120286503787797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p440120286503787797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 17495265 17515008 2083 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (204367, 1), (365327, 1), (63797567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p204367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p365327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p63797567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 17495265 17515008 2087 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1167135792860205587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C3.p1167135792860205587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1087
end Zelinsky.Eight
