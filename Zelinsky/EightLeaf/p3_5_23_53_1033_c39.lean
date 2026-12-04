import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1033.C39
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1490633 : Nat.Prime 1490633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p120011 : Nat.Prime 120011 := by norm_num

theorem p623097113 : Nat.Prime 623097113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (59, 1), (120011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p120011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p42641 : Nat.Prime 42641 := by norm_num

theorem p16637330551610777 : Nat.Prime 16637330551610777 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (17, 1), (307, 1), (439, 1), (3041, 1), (42641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p42641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44269 : Nat.Prime 44269 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p591421 : Nat.Prime 591421 := by norm_num

theorem p9462737 : Nat.Prime 9462737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (591421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p591421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p295877 : Nat.Prime 295877 := by norm_num

theorem p1216054471 : Nat.Prime 1216054471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (295877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p295877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p690432218204827621 : Nat.Prime 690432218204827621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (9462737, 1), (1216054471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p9462737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p1216054471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p25771 : Nat.Prime 25771 := by norm_num

theorem p2886353 : Nat.Prime 2886353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (25771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p25771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p5428957 : Nat.Prime 5428957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32573743 : Nat.Prime 32573743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5428957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p5428957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p188863 : Nat.Prime 188863 := by norm_num

theorem p6421343 : Nat.Prime 6421343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (188863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p188863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p231168349 : Nat.Prime 231168349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (6421343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p6421343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p109903 : Nat.Prime 109903 := by norm_num

theorem p3956509 : Nat.Prime 3956509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (109903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p109903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87494240027 : Nat.Prime 87494240027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11057, 1), (3956509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3956509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30622011107273676410423 : Nat.Prime 30622011107273676410423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (757, 1), (231168349, 1), (87494240027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p231168349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p87494240027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p13648303 : Nat.Prime 13648303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (11317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p11317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2920736843 : Nat.Prime 2920736843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (13648303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p13648303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40890315803 : Nat.Prime 40890315803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2920736843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2920736843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2944102737817 : Nat.Prime 2944102737817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (40890315803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p40890315803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p31729 : Nat.Prime 31729 := by norm_num

theorem p82561 : Nat.Prime 82561 := by norm_num

theorem p121763 : Nat.Prime 121763 := by norm_num

theorem p150012017 : Nat.Prime 150012017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (11, 1), (121763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p121763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p110126677 : Nat.Prime 110126677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (613, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p976117 : Nat.Prime 976117 := by norm_num

theorem p895118811341 : Nat.Prime 895118811341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (3527, 1), (976117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p976117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p33247 : Nat.Prime 33247 := by norm_num

theorem p82571 : Nat.Prime 82571 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p2771983517 : Nat.Prime 2771983517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (619, 1), (10463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p10463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p381159221 : Nat.Prime 381159221 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (13, 2), (23, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p4903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p762318443 : Nat.Prime 762318443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (381159221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p381159221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p40256346380251 : Nat.Prime 40256346380251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (11, 1), (13, 1), (67, 1), (421, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p293459 : Nat.Prime 293459 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p45802722071 : Nat.Prime 45802722071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (7411, 1), (12613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p7411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p12613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91605444143 : Nat.Prime 91605444143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (45802722071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p45802722071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p679219 : Nat.Prime 679219 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p14520827 : Nat.Prime 14520827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (131, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p730973 : Nat.Prime 730973 := by norm_num

theorem p76021193 : Nat.Prime 76021193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (730973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p730973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p95093 : Nat.Prime 95093 := by norm_num

theorem p16546183 : Nat.Prime 16546183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (95093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p95093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7350983 : Nat.Prime 7350983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (151, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147019661 : Nat.Prime 147019661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7350983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p7350983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206850051972732981817 : Nat.Prime 206850051972732981817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (1181, 1), (16546183, 1), (147019661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p16546183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p147019661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p208963 : Nat.Prime 208963 := by norm_num

theorem p3343409 : Nat.Prime 3343409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (208963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p208963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p984563 : Nat.Prime 984563 := by norm_num

theorem p13783883 : Nat.Prime 13783883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (984563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p984563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p187193 : Nat.Prime 187193 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p28351 : Nat.Prime 28351 := by norm_num

theorem p38767 : Nat.Prime 38767 := by norm_num

theorem p789141749807 : Nat.Prime 789141749807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (359, 1), (28351, 1), (38767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p28351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p38767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p1513727 : Nat.Prime 1513727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (379, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p1997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p398683 : Nat.Prime 398683 := by norm_num

theorem p570649 : Nat.Prime 570649 := by norm_num

theorem p703909922996099 : Nat.Prime 703909922996099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (398683, 1), (570649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p398683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p570649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p196831 : Nat.Prime 196831 := by norm_num

theorem p93647617809533 : Nat.Prime 93647617809533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7541, 1), (15773, 1), (196831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p15773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p196831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187295235619067 : Nat.Prime 187295235619067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (93647617809533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p93647617809533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p998498246189646560783 : Nat.Prime 998498246189646560783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (739, 1), (3607, 1), (187295235619067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p187295235619067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p4353823 : Nat.Prime 4353823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69661169 : Nat.Prime 69661169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4353823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p4353823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p58654704299 : Nat.Prime 58654704299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (421, 1), (69661169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p69661169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30962308306629520633069 : Nat.Prime 30962308306629520633069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (659, 1), (1193, 1), (6217, 1), (58654704299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p58654704299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114343 : Nat.Prime 114343 := by norm_num

theorem p139759 : Nat.Prime 139759 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1719001 : Nat.Prime 1719001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 3), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1938342089599 : Nat.Prime 1938342089599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (8171, 1), (1719001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p1719001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p39541 : Nat.Prime 39541 := by norm_num

theorem p509647 : Nat.Prime 509647 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p367832189 : Nat.Prime 367832189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (673, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p8902063 : Nat.Prime 8902063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230353 : Nat.Prime 230353 := by norm_num

theorem p26029 : Nat.Prime 26029 := by norm_num

theorem p18688823 : Nat.Prime 18688823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (359, 1), (26029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p26029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3487071420060391 : Nat.Prime 3487071420060391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (230353, 1), (18688823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p230353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p18688823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p799093 : Nat.Prime 799093 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p10783793 : Nat.Prime 10783793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 2), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p1867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5048109179161 : Nat.Prime 5048109179161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (83, 1), (10783793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p10783793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119299 : Nat.Prime 119299 := by norm_num

theorem p135285067 : Nat.Prime 135285067 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (7, 1), (119299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p119299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1220489 : Nat.Prime 1220489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (61, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230047957803151 : Nat.Prime 230047957803151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 2), (17, 1), (43, 1), (191, 1), (1220489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p1220489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p475060577 : Nat.Prime 475060577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1801, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p8243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1089481 : Nat.Prime 1089481 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p732131233 : Nat.Prime 732131233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (1089481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p1089481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65549173552957 : Nat.Prime 65549173552957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (829, 1), (732131233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p732131233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033.C39
namespace Lp3_5_23_53_1033
theorem r27749 : Closed 18888405 18889728 27749 := by
  apply close_record _ _ _ [(3, 2), (3719, 1), (8837, 1), (1490633, 1), (623097113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p1490633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p623097113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27763 : Closed 18888405 18889728 27763 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (16253, 1), (16637330551610777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p16253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p16637330551610777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27767 : Closed 18888405 18889728 27767 := by
  apply close_record _ _ _ [(3, 2), (44269, 1), (690432218204827621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p44269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p690432218204827621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27779 : Closed 18888405 18889728 27779 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (503, 1), (13763, 1), (2886353, 1), (32573743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p13763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2886353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p32573743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27793 : Closed 18888405 18889728 27793 := by
  apply close_record _ _ _ [(3, 2), (30622011107273676410423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p30622011107273676410423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r27799 : Closed 18888405 18889728 27799 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (3181, 1), (5749, 1), (2944102737817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2944102737817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27803 : Closed 18888405 18889728 27803 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2689, 1), (31729, 1), (82561, 1), (150012017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p31729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p82561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p150012017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27809 : Closed 18888405 18889728 27809 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (110126677, 1), (895118811341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p110126677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p895118811341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27817 : Closed 18888405 18889728 27817 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (139, 1), (33247, 1), (82571, 1), (2771983517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p33247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p82571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2771983517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27823 : Closed 18888405 18889728 27823 := by
  apply close_record _ _ _ [(3, 2), (762318443, 1), (40256346380251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p762318443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p40256346380251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27827 : Closed 18888405 18889728 27827 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (2477, 1), (293459, 1), (91605444143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p293459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p91605444143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27847 : Closed 18888405 18889728 27847 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (679219, 1), (14520827, 1), (76021193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p679219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p14520827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p76021193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27883 : Closed 18888405 18889728 27883 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (206850051972732981817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p206850051972732981817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27893 : Closed 18888405 18889728 27893 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (307, 1), (14437, 1), (3343409, 1), (13783883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p14437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3343409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p13783883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27917 : Closed 18888405 18889728 27917 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1051, 1), (187193, 1), (789141749807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p187193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p789141749807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27919 : Closed 18888405 18889728 27919 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1513727, 1), (703909922996099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p1513727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p703909922996099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27943 : Closed 18888405 18889728 27943 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (998498246189646560783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p998498246189646560783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27947 : Closed 18888405 18889728 27947 := by
  apply close_record _ _ _ [(3, 2), (30962308306629520633069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p30962308306629520633069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r27953 : Closed 18888405 18889728 27953 := by
  apply close_record _ _ _ [(3, 2), (114343, 1), (139759, 1), (1938342089599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p114343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p139759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p1938342089599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27967 : Closed 18888405 18889728 27967 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (89, 1), (39541, 1), (509647, 1), (367832189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p39541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p509647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p367832189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27983 : Closed 18888405 18889728 27983 := by
  apply close_record _ _ _ [(3, 2), (8902063, 1), (3487071420060391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p8902063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3487071420060391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27997 : Closed 18888405 18889728 27997 := by
  apply close_record _ _ _ [(3, 2), (7703, 1), (799093, 1), (5048109179161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p799093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p5048109179161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28019 : Closed 18888405 18889728 28019 := by
  apply close_record _ _ _ [(3, 2), (135285067, 1), (230047957803151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p135285067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p230047957803151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28027 : Closed 18888405 18889728 28027 := by
  apply close_record _ _ _ [(3, 2), (475060577, 1), (65549173552957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p475060577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C39.p65549173552957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033
end Zelinsky.Eight
