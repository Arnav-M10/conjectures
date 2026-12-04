import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_113.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p46889 : Nat.Prime 46889 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p19781251081 : Nat.Prime 19781251081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (181, 1), (241, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p25589 : Nat.Prime 25589 := by norm_num

theorem p85671973 : Nat.Prime 85671973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (25589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p25589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p342687893 : Nat.Prime 342687893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (85671973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p85671973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p169287819143 : Nat.Prime 169287819143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (342687893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p342687893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269167632437371 : Nat.Prime 269167632437371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (169287819143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p169287819143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p40853 : Nat.Prime 40853 := by norm_num

theorem p63857 : Nat.Prime 63857 := by norm_num

theorem p107713 : Nat.Prime 107713 := by norm_num

theorem p44987 : Nat.Prime 44987 := by norm_num

theorem p167351641 : Nat.Prime 167351641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (44987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p44987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p77153 : Nat.Prime 77153 := by norm_num

theorem p19060185733 : Nat.Prime 19060185733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (173, 1), (77153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p77153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p6865211 : Nat.Prime 6865211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (139, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54921689 : Nat.Prime 54921689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6865211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p6865211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p1955569501 : Nat.Prime 1955569501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 3), (17, 1), (8521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p8521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3222095398554215671 : Nat.Prime 3222095398554215671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (54921689, 1), (1955569501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p54921689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p1955569501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p1110360136487090977 : Nat.Prime 1110360136487090977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (19, 1), (719, 1), (1373, 1), (5087, 1), (13469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p13469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2074321 : Nat.Prime 2074321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (43, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p5099300699 : Nat.Prime 5099300699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (127, 1), (587, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p1296593 : Nat.Prime 1296593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (53, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p524267006807 : Nat.Prime 524267006807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (4931, 1), (1296593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p1296593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p854141 : Nat.Prime 854141 := by norm_num

theorem p1708283 : Nat.Prime 1708283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (854141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p854141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9914874533 : Nat.Prime 9914874533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1451, 1), (1708283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p1708283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19829749067 : Nat.Prime 19829749067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9914874533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p9914874533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p118978494403 : Nat.Prime 118978494403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19829749067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p19829749067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p954921396078479 : Nat.Prime 954921396078479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4013, 1), (118978494403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p118978494403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p23561 : Nat.Prime 23561 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p2355739 : Nat.Prime 2355739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1154751702676095001 : Nat.Prime 1154751702676095001 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 4), (19, 1), (73, 1), (23561, 1), (2355739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p23561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2355739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p929629 : Nat.Prime 929629 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p1901231 : Nat.Prime 1901231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p6133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p513332371 : Nat.Prime 513332371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (1901231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p1901231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p192373 : Nat.Prime 192373 := by norm_num

theorem p1154239 : Nat.Prime 1154239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (192373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p192373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p66463 : Nat.Prime 66463 := by norm_num

theorem p13942076437 : Nat.Prime 13942076437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5827, 1), (66463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p66463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p4131637 : Nat.Prime 4131637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (139, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24789823 : Nat.Prime 24789823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4131637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p4131637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18691526543 : Nat.Prime 18691526543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (24789823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p24789823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37383053087 : Nat.Prime 37383053087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18691526543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p18691526543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1741227846686287 : Nat.Prime 1741227846686287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (1109, 1), (37383053087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p37383053087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p139537 : Nat.Prime 139537 := by norm_num

theorem p59359 : Nat.Prime 59359 := by norm_num

theorem p17807701 : Nat.Prime 17807701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (59359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p59359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3726802491684101341 : Nat.Prime 3726802491684101341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3571, 1), (139537, 1), (17807701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p139537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p17807701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83449 : Nat.Prime 83449 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p6939901 : Nat.Prime 6939901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2484484559 : Nat.Prime 2484484559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (179, 1), (6939901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p6939901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4968969119 : Nat.Prime 4968969119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2484484559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2484484559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p834786811993 : Nat.Prime 834786811993 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (4968969119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p4968969119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3761754732396208279 : Nat.Prime 3761754732396208279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (83449, 1), (834786811993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p83449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p834786811993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40357 : Nat.Prime 40357 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p40531 : Nat.Prime 40531 := by norm_num

theorem p327684056057 : Nat.Prime 327684056057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (6277, 1), (40531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p40531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31457669381473 : Nat.Prime 31457669381473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (327684056057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p327684056057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p1286303 : Nat.Prime 1286303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (14957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p14957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1802264859361 : Nat.Prime 1802264859361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (139, 1), (1286303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p1286303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p3655369 : Nat.Prime 3655369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 4), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p497663 : Nat.Prime 497663 := by norm_num

theorem p1058057416477 : Nat.Prime 1058057416477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (73, 1), (809, 1), (497663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p497663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p37466761 : Nat.Prime 37466761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (53, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p210685771 : Nat.Prime 210685771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (151, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p289169 : Nat.Prime 289169 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p8048724209 : Nat.Prime 8048724209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (73, 1), (643, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p61757 : Nat.Prime 61757 := by norm_num

theorem p126263051099 : Nat.Prime 126263051099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (173, 1), (311, 1), (61757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p61757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1515156613189 : Nat.Prime 1515156613189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (126263051099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p126263051099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p13217 : Nat.Prime 13217 := by norm_num

theorem p90820853407 : Nat.Prime 90820853407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (9311, 1), (13217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p13217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122971435513079 : Nat.Prime 122971435513079 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (677, 1), (90820853407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p90820853407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p49939 : Nat.Prime 49939 := by norm_num

theorem p1477152476105744803 : Nat.Prime 1477152476105744803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (23, 1), (89, 1), (97, 1), (251, 1), (1087, 1), (49939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p49939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4008203 : Nat.Prime 4008203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (43, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145819 : Nat.Prime 145819 := by norm_num

theorem p284347051 : Nat.Prime 284347051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (145819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p145819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16492128959 : Nat.Prime 16492128959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (284347051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p284347051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1121464769213 : Nat.Prime 1121464769213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (16492128959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p16492128959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_113.C2
namespace Lp3_5_29_53_113
theorem r1129 : Closed 2605215 2609152 1129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (46889, 1), (19781251081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p46889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p19781251081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 2605215 2609152 1153 := by
  apply close_record _ _ _ [(3, 2), (3727, 1), (269167632437371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p269167632437371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 2605215 2609152 1163 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (641, 1), (40853, 1), (63857, 1), (107713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p40853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p63857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p107713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 2605215 2609152 1187 := by
  apply close_record _ _ _ [(3, 1), (167351641, 1), (19060185733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p167351641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p19060185733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 2605215 2609152 1193 := by
  apply close_record _ _ _ [(3, 1), (3222095398554215671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3222095398554215671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1213 : Closed 2605215 2609152 1213 := by
  apply close_record _ _ _ [(3, 2), (1110360136487090977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p1110360136487090977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1217 : Closed 2605215 2609152 1217 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (2074321, 1), (5099300699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2074321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p5099300699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 2605215 2609152 1223 := by
  apply close_record _ _ _ [(3, 1), (503, 1), (12841, 1), (524267006807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p524267006807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 2605215 2609152 1229 := by
  apply close_record _ _ _ [(3, 1), (3581, 1), (954921396078479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p954921396078479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 2605215 2609152 1237 := by
  apply close_record _ _ _ [(3, 2), (1154751702676095001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p1154751702676095001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1249 : Closed 2605215 2609152 1249 := by
  apply close_record _ _ _ [(3, 2), (2467, 1), (929629, 1), (513332371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p929629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p513332371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 2605215 2609152 1259 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (1154239, 1), (13942076437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p1154239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p13942076437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 2605215 2609152 1279 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (1741227846686287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p1741227846686287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 2605215 2609152 1283 := by
  apply close_record _ _ _ [(3, 1), (3726802491684101341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3726802491684101341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1289 : Closed 2605215 2609152 1289 := by
  apply close_record _ _ _ [(3, 1), (3761754732396208279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3761754732396208279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1297 : Closed 2605215 2609152 1297 := by
  apply close_record _ _ _ [(3, 2), (40357, 1), (31457669381473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p40357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p31457669381473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 2605215 2609152 1303 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (9739, 1), (1802264859361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p9739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p1802264859361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 2605215 2609152 1307 := by
  apply close_record _ _ _ [(3, 1), (3655369, 1), (1058057416477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3655369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p1058057416477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 2605215 2609152 1319 := by
  apply close_record _ _ _ [(3, 1), (499, 1), (37466761, 1), (210685771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p37466761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p210685771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 2605215 2609152 1327 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (289169, 1), (8048724209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p289169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p8048724209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 2605215 2609152 1367 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (277, 1), (593, 1), (1515156613189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p1515156613189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 2605215 2609152 1373 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (569, 1), (122971435513079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p122971435513079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 2605215 2609152 1399 := by
  apply close_record _ _ _ [(3, 2), (1477152476105744803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p1477152476105744803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1409 : Closed 2605215 2609152 1409 := by
  apply close_record _ _ _ [(3, 1), (4008203, 1), (1121464769213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p4008203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C2.p1121464769213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_113
end Zelinsky.Eight
