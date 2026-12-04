import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_197.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p26227 : Nat.Prime 26227 := by norm_num

theorem p1730983 : Nat.Prime 1730983 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (26227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p26227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p90688531 : Nat.Prime 90688531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (509, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p5939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1595983 : Nat.Prime 1595983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (461, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6383933 : Nat.Prime 6383933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1595983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p1595983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p157667 : Nat.Prime 157667 := by norm_num

theorem p34077830047 : Nat.Prime 34077830047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (163, 1), (157667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p157667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p262621 : Nat.Prime 262621 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p50436821 : Nat.Prime 50436821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (313, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37323247541 : Nat.Prime 37323247541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (50436821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p50436821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p820201 : Nat.Prime 820201 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1272673 : Nat.Prime 1272673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15272077 : Nat.Prime 15272077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1272673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p1272673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20011 : Nat.Prime 20011 := by norm_num

theorem p687233 : Nat.Prime 687233 := by norm_num

theorem p9621263 : Nat.Prime 9621263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (687233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p687233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6196093373 : Nat.Prime 6196093373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (9621263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p9621263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12392186747 : Nat.Prime 12392186747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6196093373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p6196093373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173490614459 : Nat.Prime 173490614459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (12392186747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p12392186747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12491324241049 : Nat.Prime 12491324241049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (173490614459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p173490614459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p906255803 : Nat.Prime 906255803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (1019, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p6637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1024069057391 : Nat.Prime 1024069057391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (113, 1), (906255803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p906255803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p732157 : Nat.Prime 732157 := by norm_num

theorem p568109754684287 : Nat.Prime 568109754684287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (857, 1), (7673, 1), (732157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p732157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p431777 : Nat.Prime 431777 := by norm_num

theorem p3196876909 : Nat.Prime 3196876909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (617, 1), (431777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p431777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4155939981701 : Nat.Prime 4155939981701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (3196876909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p3196876909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55201 : Nat.Prime 55201 := by norm_num

theorem p348451 : Nat.Prime 348451 := by norm_num

theorem p5140349153 : Nat.Prime 5140349153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (461, 1), (348451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p348451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6086173397153 : Nat.Prime 6086173397153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (5140349153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p5140349153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p172849 : Nat.Prime 172849 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p9373493 : Nat.Prime 9373493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (73, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6523951129 : Nat.Prime 6523951129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (9373493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p9373493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_197.C0
namespace Lp3_5_29_73_197
theorem r199 : Closed 6255735 6322176 199 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (1730983, 1), (90688531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p1730983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p90688531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6255735 6322176 223 := by
  apply close_record _ _ _ [(3, 2), (6383933, 1), (34077830047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p6383933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p34077830047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6255735 6322176 227 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (262621, 1), (37323247541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p262621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p37323247541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6255735 6322176 229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1409, 1), (820201, 1), (15272077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p820201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p15272077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 6255735 6322176 239 := by
  apply close_record _ _ _ [(3, 2), (20011, 1), (12491324241049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p20011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p12491324241049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 6255735 6322176 257 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2741, 1), (1024069057391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p1024069057391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 6255735 6322176 263 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (568109754684287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p568109754684287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 6255735 6322176 269 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2459, 1), (4155939981701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p4155939981701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 6255735 6322176 277 := by
  apply close_record _ _ _ [(3, 2), (55201, 1), (6086173397153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p55201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p6086173397153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 6255735 6322176 283 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (172849, 1), (6523951129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p172849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_197.C0.p6523951129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_197
end Zelinsky.Eight
