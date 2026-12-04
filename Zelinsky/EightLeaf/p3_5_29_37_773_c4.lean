import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_773.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p50341 : Nat.Prime 50341 := by norm_num

theorem p2912327533 : Nat.Prime 2912327533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1607, 1), (50341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p50341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1077561187211 : Nat.Prime 1077561187211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (2912327533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2912327533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101152823765870993 : Nat.Prime 101152823765870993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5867, 1), (1077561187211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p1077561187211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p52543 : Nat.Prime 52543 := by norm_num

theorem p5569559 : Nat.Prime 5569559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (52543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p52543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p20564669773 : Nat.Prime 20564669773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (131, 1), (661, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418349 : Nat.Prime 418349 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p627383 : Nat.Prime 627383 := by norm_num

theorem p1254767 : Nat.Prime 1254767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (627383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p627383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p234713201672401 : Nat.Prime 234713201672401 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (37, 1), (383, 1), (1254767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p1254767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p7822561 : Nat.Prime 7822561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (43, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125160977 : Nat.Prime 125160977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7822561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p7822561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p150193172401 : Nat.Prime 150193172401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (125160977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p125160977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5185325856991291579 : Nat.Prime 5185325856991291579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (41, 2), (163, 1), (150193172401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p150193172401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p583753 : Nat.Prime 583753 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p3568084867 : Nat.Prime 3568084867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (523, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37491844416585319 : Nat.Prime 37491844416585319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (583753, 1), (3568084867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p583753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3568084867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p46051 : Nat.Prime 46051 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p143385643 : Nat.Prime 143385643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1873, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p4253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p46520983 : Nat.Prime 46520983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (109, 1), (131, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1674755389 : Nat.Prime 1674755389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (46520983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p46520983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101007432871107854191 : Nat.Prime 101007432871107854191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (31, 1), (1621, 1), (3637, 1), (1674755389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p1674755389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p136417 : Nat.Prime 136417 := by norm_num

theorem p1411215515182368271 : Nat.Prime 1411215515182368271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (191, 1), (983, 1), (11551, 1), (136417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p136417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2759153 : Nat.Prime 2759153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (61, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154512569 : Nat.Prime 154512569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2759153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2759153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p10201368577 : Nat.Prime 10201368577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (7, 1), (193, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104031817965777524659 : Nat.Prime 104031817965777524659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (154512569, 1), (10201368577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p154512569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p10201368577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2900077 : Nat.Prime 2900077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (383, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p389083 : Nat.Prime 389083 := by norm_num

theorem p64587779 : Nat.Prime 64587779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (389083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p389083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p102409 : Nat.Prime 102409 := by norm_num

theorem p41433042857 : Nat.Prime 41433042857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (491, 1), (102409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p102409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16490351057087 : Nat.Prime 16490351057087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (41433042857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p41433042857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38026749537642623 : Nat.Prime 38026749537642623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1153, 1), (16490351057087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p16490351057087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101653 : Nat.Prime 101653 := by norm_num

theorem p4066121 : Nat.Prime 4066121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (101653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p101653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p339127 : Nat.Prime 339127 := by norm_num

theorem p10173811 : Nat.Prime 10173811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (339127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p339127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1730503940377903993 : Nat.Prime 1730503940377903993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (83, 1), (4066121, 1), (10173811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p4066121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p10173811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1033061 : Nat.Prime 1033061 := by norm_num

theorem p2066123 : Nat.Prime 2066123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1033061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p1033061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37913779142399917 : Nat.Prime 37913779142399917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (7, 1), (691, 1), (1301, 1), (2066123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2066123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p58217 : Nat.Prime 58217 := by norm_num

theorem p361363 : Nat.Prime 361363 := by norm_num

theorem p9089002177 : Nat.Prime 9089002177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (131, 1), (361363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p361363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p6082001 : Nat.Prime 6082001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p421999657 : Nat.Prime 421999657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (409, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111262211260123030951 : Nat.Prime 111262211260123030951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 2), (6082001, 1), (421999657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p6082001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p421999657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p6596741 : Nat.Prime 6596741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (193, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13193483 : Nat.Prime 13193483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6596741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p6596741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26386967 : Nat.Prime 26386967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13193483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p13193483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211095737 : Nat.Prime 211095737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (26386967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p26386967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p22469 : Nat.Prime 22469 := by norm_num

theorem p17082596507 : Nat.Prime 17082596507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (59, 1), (379, 1), (22469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p22469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p39233 : Nat.Prime 39233 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3884689 : Nat.Prime 3884689 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 2), (53, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303005743 : Nat.Prime 303005743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (3884689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3884689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61005358261163 : Nat.Prime 61005358261163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (197, 1), (303005743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p303005743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p876823 : Nat.Prime 876823 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p10699401217 : Nat.Prime 10699401217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 1), (7, 1), (193, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114435306132035223019 : Nat.Prime 114435306132035223019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (107, 1), (876823, 1), (10699401217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p876823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p10699401217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p39899543 : Nat.Prime 39899543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (37, 1), (17393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p17393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p235009711 : Nat.Prime 235009711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 2), (15451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p15451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21059 : Nat.Prime 21059 := by norm_num

theorem p16603 : Nat.Prime 16603 := by norm_num

theorem p19073 : Nat.Prime 19073 := by norm_num

theorem p9765377 : Nat.Prime 9765377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (19073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p19073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p324269108663 : Nat.Prime 324269108663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16603, 1), (9765377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p16603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p9765377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5561215213570451 : Nat.Prime 5561215213570451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 3), (324269108663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p324269108663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p861823 : Nat.Prime 861823 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p33739 : Nat.Prime 33739 := by norm_num

theorem p19568621 : Nat.Prime 19568621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (33739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p33739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p32693 : Nat.Prime 32693 := by norm_num

theorem p46471 : Nat.Prime 46471 := by norm_num

theorem p28392905900881321 : Nat.Prime 28392905900881321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (9161, 1), (32693, 1), (46471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p9161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p32693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p46471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p154061 : Nat.Prime 154061 := by norm_num

theorem p10476149 : Nat.Prime 10476149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (154061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p154061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95441 : Nat.Prime 95441 := by norm_num

theorem p9353219 : Nat.Prime 9353219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (95441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p95441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112238629 : Nat.Prime 112238629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9353219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p9353219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162072580277 : Nat.Prime 162072580277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (112238629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p112238629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77047 : Nat.Prime 77047 := by norm_num

theorem p1405241 : Nat.Prime 1405241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11241929 : Nat.Prime 11241929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1405241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p1405241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p140232551 : Nat.Prime 140232551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (929, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_773.C4
namespace Lp3_5_29_37_773
theorem r2377 : Closed 12441435 12450816 2377 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (101152823765870993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p101152823765870993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 12441435 12450816 2383 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (5569559, 1), (20564669773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5569559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p20564669773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 12441435 12450816 2389 := by
  apply close_record _ _ _ [(3, 2), (418349, 1), (234713201672401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p418349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p234713201672401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 12441435 12450816 2393 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5185325856991291579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5185325856991291579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 12441435 12450816 2399 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (139, 1), (37491844416585319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p37491844416585319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 12441435 12450816 2417 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (229, 1), (5113, 1), (46051, 1), (143385643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p46051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p143385643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 12441435 12450816 2423 := by
  apply close_record _ _ _ [(3, 2), (101007432871107854191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p101007432871107854191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2447 : Closed 12441435 12450816 2447 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1411215515182368271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p1411215515182368271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 12441435 12450816 2459 := by
  apply close_record _ _ _ [(3, 2), (104031817965777524659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p104031817965777524659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2467 : Closed 12441435 12450816 2467 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (2339, 1), (2900077, 1), (64587779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2900077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p64587779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 12441435 12450816 2473 := by
  apply close_record _ _ _ [(3, 2), (2767, 1), (38026749537642623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p38026749537642623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 12441435 12450816 2477 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1730503940377903993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p1730503940377903993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 12441435 12450816 2503 := by
  apply close_record _ _ _ [(3, 2), (2843, 1), (37913779142399917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p37913779142399917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 12441435 12450816 2539 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (797, 1), (58217, 1), (9089002177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p58217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p9089002177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 12441435 12450816 2543 := by
  apply close_record _ _ _ [(3, 2), (111262211260123030951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p111262211260123030951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2549 : Closed 12441435 12450816 2549 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (211095737, 1), (17082596507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p211095737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p17082596507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 12441435 12450816 2557 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (39233, 1), (61005358261163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p39233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p61005358261163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 12441435 12450816 2579 := by
  apply close_record _ _ _ [(3, 2), (114435306132035223019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p114435306132035223019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2593 : Closed 12441435 12450816 2593 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (73, 1), (39899543, 1), (235009711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p39899543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p235009711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 12441435 12450816 2609 := by
  apply close_record _ _ _ [(3, 2), (21059, 1), (5561215213570451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p21059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p5561215213570451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 12441435 12450816 2617 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (191, 1), (233, 1), (861823, 1), (19568621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p861823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p19568621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 12441435 12450816 2633 := by
  apply close_record _ _ _ [(3, 2), (4201, 1), (28392905900881321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p28392905900881321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 12441435 12450816 2647 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (10476149, 1), (162072580277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p10476149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p162072580277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 12441435 12450816 2657 := by
  apply close_record _ _ _ [(3, 2), (77047, 1), (11241929, 1), (140232551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p77047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p11241929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C4.p140232551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_773
end Zelinsky.Eight
