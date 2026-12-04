import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_293.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p52391 : Nat.Prime 52391 := by norm_num

theorem p1009155443 : Nat.Prime 1009155443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9631, 1), (52391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p52391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p4376501 : Nat.Prime 4376501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p8753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p350120081 : Nat.Prime 350120081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (4376501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p4376501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12604322917 : Nat.Prime 12604322917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (350120081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p350120081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p28837 : Nat.Prime 28837 := by norm_num

theorem p69497171 : Nat.Prime 69497171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (241, 1), (28837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p28837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p824904863 : Nat.Prime 824904863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (43, 1), (397, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p31883 : Nat.Prime 31883 := by norm_num

theorem p73075837 : Nat.Prime 73075837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (31883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p31883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171405667111 : Nat.Prime 1171405667111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (229, 1), (73075837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p73075837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p46171 : Nat.Prime 46171 := by norm_num

theorem p944935687 : Nat.Prime 944935687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (379, 1), (46171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p46171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6182532772389097 : Nat.Prime 6182532772389097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (179, 1), (1523, 1), (944935687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p944935687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1364897 : Nat.Prime 1364897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4898461 : Nat.Prime 4898461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (107, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p698609139660291331 : Nat.Prime 698609139660291331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (43, 1), (1364897, 1), (4898461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p1364897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p4898461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131267 : Nat.Prime 131267 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p29206652873 : Nat.Prime 29206652873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (5101, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p8623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p934612891937 : Nat.Prime 934612891937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29206652873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p29206652873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p58757 : Nat.Prime 58757 := by norm_num

theorem p373171 : Nat.Prime 373171 := by norm_num

theorem p2234827254552029 : Nat.Prime 2234827254552029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (307, 1), (58757, 1), (373171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p58757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p373171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p290473 : Nat.Prime 290473 := by norm_num

theorem p1161893 : Nat.Prime 1161893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (290473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p290473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2323787 : Nat.Prime 2323787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1161893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p1161893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8035655447 : Nat.Prime 8035655447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (2323787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2323787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18530221460783 : Nat.Prime 18530221460783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1153, 1), (8035655447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p8035655447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13008215465469667 : Nat.Prime 13008215465469667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (18530221460783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p18530221460783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53657 : Nat.Prime 53657 := by norm_num

theorem p590963 : Nat.Prime 590963 := by norm_num

theorem p1181927 : Nat.Prime 1181927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (590963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p590963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p222481901 : Nat.Prime 222481901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (1163, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p15727 : Nat.Prime 15727 := by norm_num

theorem p664289 : Nat.Prime 664289 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p4026857 : Nat.Prime 4026857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (12277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p12277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p168433 : Nat.Prime 168433 := by norm_num

theorem p163716877 : Nat.Prime 163716877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (168433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p168433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p593501 : Nat.Prime 593501 := by norm_num

theorem p1187003 : Nat.Prime 1187003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (593501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p593501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p842772131 : Nat.Prime 842772131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (1187003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p1187003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p900241 : Nat.Prime 900241 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p525620497 : Nat.Prime 525620497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (79, 1), (97, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16243775839289 : Nat.Prime 16243775839289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3863, 1), (525620497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p525620497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p14149 : Nat.Prime 14149 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p1111087 : Nat.Prime 1111087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1104420479 : Nat.Prime 1104420479 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (71, 1), (1111087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p1111087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4574509624019 : Nat.Prime 4574509624019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (109, 1), (1104420479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p1104420479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p137201 : Nat.Prime 137201 := by norm_num

theorem p1195299502433 : Nat.Prime 1195299502433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (23, 1), (89, 1), (137201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p137201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359199453476140831 : Nat.Prime 359199453476140831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (53, 1), (1195299502433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p1195299502433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p19433 : Nat.Prime 19433 := by norm_num

theorem p39749 : Nat.Prime 39749 := by norm_num

theorem p14901102024123695641 : Nat.Prime 14901102024123695641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (149, 2), (557, 1), (19433, 1), (39749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p19433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p39749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p84737 : Nat.Prime 84737 := by norm_num

theorem p4575799 : Nat.Prime 4575799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (84737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p84737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p188933 : Nat.Prime 188933 := by norm_num

theorem p83130521 : Nat.Prime 83130521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (188933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p188933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7149224807 : Nat.Prime 7149224807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (83130521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p83130521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p53171 : Nat.Prime 53171 := by norm_num

theorem p31370891 : Nat.Prime 31370891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (53171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p53171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p15803 : Nat.Prime 15803 := by norm_num

theorem p525765811 : Nat.Prime 525765811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (1109, 1), (15803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p15803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p173189 : Nat.Prime 173189 := by norm_num

theorem p942167 : Nat.Prime 942167 := by norm_num

theorem p330227 : Nat.Prime 330227 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p50740453 : Nat.Prime 50740453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (41, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1157998618367 : Nat.Prime 1157998618367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11411, 1), (50740453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p11411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p50740453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p104268413 : Nat.Prime 104268413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1), (149, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p25073 : Nat.Prime 25073 := by norm_num

theorem p13589567 : Nat.Prime 13589567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (25073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p25073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p407687011 : Nat.Prime 407687011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13589567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p13589567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220793 : Nat.Prime 220793 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p69210709 : Nat.Prime 69210709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (179, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p4603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5398435303 : Nat.Prime 5398435303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (69210709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p69210709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194343670909 : Nat.Prime 194343670909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5398435303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p5398435303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73461907603603 : Nat.Prime 73461907603603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (194343670909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p194343670909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151531 : Nat.Prime 151531 := by norm_num

theorem p4242869 : Nat.Prime 4242869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (151531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p151531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p10781761 : Nat.Prime 10781761 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 6), (3, 1), (5, 1), (11, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48000399973 : Nat.Prime 48000399973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (10781761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p10781761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1920015998921 : Nat.Prime 1920015998921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (48000399973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p48000399973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3840031997843 : Nat.Prime 3840031997843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1920015998921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p1920015998921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p29880113 : Nat.Prime 29880113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (179, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p10433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p29311 : Nat.Prime 29311 := by norm_num

theorem p546492339577 : Nat.Prime 546492339577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (127, 1), (2039, 1), (29311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p29311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317617 : Nat.Prime 317617 := by norm_num

theorem p2737981 : Nat.Prime 2737981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55079 : Nat.Prime 55079 := by norm_num

theorem p19497967 : Nat.Prime 19497967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (55079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p55079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_293.C4
namespace Lp3_5_23_67_293
theorem r1579 : Closed 6772695 6783744 1579 := by
  apply close_record _ _ _ [(3, 2), (1009155443, 1), (12604322917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p1009155443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p12604322917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 6772695 6783744 1583 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (69497171, 1), (824904863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p69497171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p824904863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 6772695 6783744 1597 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (307, 1), (373, 1), (1171405667111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p1171405667111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 6772695 6783744 1607 := by
  apply close_record _ _ _ [(3, 2), (2131, 1), (6182532772389097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p6182532772389097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 6772695 6783744 1613 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (698609139660291331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p698609139660291331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 6772695 6783744 1619 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (131267, 1), (934612891937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p131267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p934612891937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 6772695 6783744 1627 := by
  apply close_record _ _ _ [(3, 2), (6043, 1), (2234827254552029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2234827254552029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 6772695 6783744 1637 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (13008215465469667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p13008215465469667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 6772695 6783744 1663 := by
  apply close_record _ _ _ [(3, 2), (53657, 1), (1181927, 1), (222481901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p53657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p1181927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p222481901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 6772695 6783744 1667 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (15727, 1), (664289, 1), (4026857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p15727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p664289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p4026857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 6772695 6783744 1669 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (163716877, 1), (842772131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p163716877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p842772131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 6772695 6783744 1693 := by
  apply close_record _ _ _ [(3, 2), (900241, 1), (16243775839289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p900241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p16243775839289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 6772695 6783744 1697 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (14149, 1), (4574509624019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p14149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p4574509624019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 6772695 6783744 1699 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (359199453476140831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p359199453476140831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 6772695 6783744 1709 := by
  apply close_record _ _ _ [(3, 2), (14901102024123695641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p14901102024123695641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1723 : Closed 6772695 6783744 1723 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (4575799, 1), (7149224807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p4575799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p7149224807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 6772695 6783744 1733 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (31370891, 1), (525765811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p31370891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p525765811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 6772695 6783744 1747 := by
  apply close_record _ _ _ [(3, 2), (6961, 1), (13709, 1), (173189, 1), (942167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p13709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p173189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p942167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 6772695 6783744 1753 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (330227, 1), (1157998618367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p330227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p1157998618367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 6772695 6783744 1777 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (104268413, 1), (407687011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p104268413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p407687011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 6772695 6783744 1783 := by
  apply close_record _ _ _ [(3, 2), (220793, 1), (73461907603603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p220793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p73461907603603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 6772695 6783744 1787 := by
  apply close_record _ _ _ [(3, 2), (4242869, 1), (3840031997843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p4242869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3840031997843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 6772695 6783744 1789 := by
  apply close_record _ _ _ [(3, 2), (29880113, 1), (546492339577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p29880113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p546492339577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 6772695 6783744 1823 := by
  apply close_record _ _ _ [(3, 2), (317617, 1), (2737981, 1), (19497967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p317617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p2737981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_293.C4.p19497967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_293
end Zelinsky.Eight
