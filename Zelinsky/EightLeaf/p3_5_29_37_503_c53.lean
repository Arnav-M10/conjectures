import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C53
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p44059 : Nat.Prime 44059 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1184987 : Nat.Prime 1184987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p68791 : Nat.Prime 68791 := by norm_num

theorem p178719019 : Nat.Prime 178719019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (433, 1), (68791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p68791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p406423 : Nat.Prime 406423 := by norm_num

theorem p590126197 : Nat.Prime 590126197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (406423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p406423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p28211 : Nat.Prime 28211 := by norm_num

theorem p3067833407 : Nat.Prime 3067833407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4943, 1), (28211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p28211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p362203 : Nat.Prime 362203 := by norm_num

theorem p299179679 : Nat.Prime 299179679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (59, 1), (362203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p362203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p115571 : Nat.Prime 115571 := by norm_num

theorem p213575209 : Nat.Prime 213575209 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (115571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p115571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90555888617 : Nat.Prime 90555888617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (213575209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p213575209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p507119 : Nat.Prime 507119 := by norm_num

theorem p228203551 : Nat.Prime 228203551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (507119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p507119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6389699429 : Nat.Prime 6389699429 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (228203551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p228203551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6530272816439 : Nat.Prime 6530272816439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (73, 1), (6389699429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p6389699429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29241921705277830979 : Nat.Prime 29241921705277830979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (17, 1), (307, 1), (6530272816439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p6530272816439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p25117 : Nat.Prime 25117 := by norm_num

theorem p162973 : Nat.Prime 162973 := by norm_num

theorem p25243 : Nat.Prime 25243 := by norm_num

theorem p1060207 : Nat.Prime 1060207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (25243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p25243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98487515784271 : Nat.Prime 98487515784271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (162973, 1), (1060207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p162973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p1060207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p489794764922799871987 : Nat.Prime 489794764922799871987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (25117, 1), (98487515784271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p25117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p98487515784271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p47737 : Nat.Prime 47737 := by norm_num

theorem p57899 : Nat.Prime 57899 := by norm_num

theorem p2894951 : Nat.Prime 2894951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (57899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p57899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563947 : Nat.Prime 563947 := by norm_num

theorem p71057323 : Nat.Prime 71057323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (563947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p563947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2468489619314077 : Nat.Prime 2468489619314077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2894951, 1), (71057323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2894951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p71057323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p131627 : Nat.Prime 131627 := by norm_num

theorem p264331 : Nat.Prime 264331 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p16854493 : Nat.Prime 16854493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (79, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p674179721 : Nat.Prime 674179721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (16854493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p16854493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p14064961 : Nat.Prime 14064961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (7, 2), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2503563059 : Nat.Prime 2503563059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (14064961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p14064961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18276871556392297 : Nat.Prime 18276871556392297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (29, 1), (617, 1), (2503563059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2503563059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246947 : Nat.Prime 246947 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p207481 : Nat.Prime 207481 := by norm_num

theorem p1720017491 : Nat.Prime 1720017491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (829, 1), (207481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p207481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1219444240629253 : Nat.Prime 1219444240629253 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (41, 1), (131, 1), (1720017491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p1720017491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p7178401 : Nat.Prime 7178401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 2), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6309642197377 : Nat.Prime 6309642197377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (7, 1), (109, 1), (7178401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p7178401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p588703 : Nat.Prime 588703 := by norm_num

theorem p254319697 : Nat.Prime 254319697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (588703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p588703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p52462489 : Nat.Prime 52462489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (13, 1), (181, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1468949693 : Nat.Prime 1468949693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (52462489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p52462489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3343329501269 : Nat.Prime 3343329501269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (1468949693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p1468949693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p659171 : Nat.Prime 659171 := by norm_num

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p624427021 : Nat.Prime 624427021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (19, 1), (26083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p26083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9990832337 : Nat.Prime 9990832337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (624427021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p624427021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p97711 : Nat.Prime 97711 := by norm_num

theorem p3908441 : Nat.Prime 3908441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (97711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p97711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p131371 : Nat.Prime 131371 := by norm_num

theorem p2754849871 : Nat.Prime 2754849871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (233, 1), (131371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p131371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6008079847040899939 : Nat.Prime 6008079847040899939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (3908441, 1), (2754849871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3908441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2754849871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p8804232401 : Nat.Prime 8804232401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (3767, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8683717250540743681 : Nat.Prime 8683717250540743681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 1), (5, 1), (157, 1), (409, 1), (8804232401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p8804232401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p55206161 : Nat.Prime 55206161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (809, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16631079475789729 : Nat.Prime 16631079475789729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (389, 1), (2689, 1), (55206161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p55206161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p33457 : Nat.Prime 33457 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2380031 : Nat.Prime 2380031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (29, 2), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9384365194980457832203 : Nat.Prime 9384365194980457832203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (101, 1), (653, 1), (739, 1), (33457, 1), (2380031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p33457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2380031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p34367 : Nat.Prime 34367 := by norm_num

theorem p77573 : Nat.Prime 77573 := by norm_num

theorem p78041 : Nat.Prime 78041 := by norm_num

theorem p11862233 : Nat.Prime 11862233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (78041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p78041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237244661 : Nat.Prime 237244661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11862233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p11862233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p7028620477 : Nat.Prime 7028620477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (599, 1), (601, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p255571 : Nat.Prime 255571 := by norm_num

theorem p1337099424653 : Nat.Prime 1337099424653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (7307, 1), (255571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p255571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p149213 : Nat.Prime 149213 := by norm_num

theorem p1790557 : Nat.Prime 1790557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (149213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p149213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p5916851 : Nat.Prime 5916851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (6961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p6961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3206933243 : Nat.Prime 3206933243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (5916851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5916851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p63809 : Nat.Prime 63809 := by norm_num

theorem p67537 : Nat.Prime 67537 := by norm_num

theorem p30391651 : Nat.Prime 30391651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (67537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p67537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23340787969 : Nat.Prime 23340787969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (30391651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p30391651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162031750080799 : Nat.Prime 162031750080799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (89, 1), (23340787969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p23340787969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p46549 : Nat.Prime 46549 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2008309 : Nat.Prime 2008309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p864360235576687 : Nat.Prime 864360235576687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (67, 1), (46549, 1), (2008309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p46549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2008309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3457440942306749 : Nat.Prime 3457440942306749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (864360235576687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p864360235576687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p35279 : Nat.Prime 35279 := by norm_num

theorem p102881 : Nat.Prime 102881 := by norm_num

theorem p5761337 : Nat.Prime 5761337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (102881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p102881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p448829 : Nat.Prime 448829 := by norm_num

theorem p14362529 : Nat.Prime 14362529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (448829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p448829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p571157 : Nat.Prime 571157 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p427067 : Nat.Prime 427067 := by norm_num

theorem p19421298893 : Nat.Prime 19421298893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11369, 1), (427067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p427067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9429384746703530602061 : Nat.Prime 9429384746703530602061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (2237, 1), (571157, 1), (19421298893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p571157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p19421298893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p21169 : Nat.Prime 21169 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101419 : Nat.Prime 101419 := by norm_num

theorem p360037451 : Nat.Prime 360037451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (71, 1), (101419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p101419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7200749021 : Nat.Prime 7200749021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (360037451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p360037451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46027187742233 : Nat.Prime 46027187742233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (47, 1), (7200749021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p7200749021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C53
namespace Lp3_5_29_37_503
theorem r35597 : Closed 8095785 8096256 35597 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (43, 1), (44059, 1), (1184987, 1), (178719019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p44059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p1184987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p178719019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35603 : Closed 8095785 8096256 35603 := by
  apply close_record _ _ _ [(3, 2), (5099, 1), (590126197, 1), (3067833407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p590126197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3067833407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35617 : Closed 8095785 8096256 35617 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (299179679, 1), (90555888617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p299179679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p90555888617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35677 : Closed 8095785 8096256 35677 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (29241921705277830979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p29241921705277830979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35747 : Closed 8095785 8096256 35747 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (489794764922799871987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p489794764922799871987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35753 : Closed 8095785 8096256 35753 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (47737, 1), (2468489619314077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p47737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p2468489619314077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35759 : Closed 8095785 8096256 35759 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (131627, 1), (264331, 1), (674179721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p131627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p264331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p674179721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35797 : Closed 8095785 8096256 35797 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (3727, 1), (18276871556392297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p18276871556392297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35803 : Closed 8095785 8096256 35803 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (246947, 1), (1219444240629253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p246947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p1219444240629253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35809 : Closed 8095785 8096256 35809 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (5189, 1), (12401, 1), (6309642197377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p6309642197377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35837 : Closed 8095785 8096256 35837 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (254319697, 1), (3343329501269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p254319697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3343329501269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35839 : Closed 8095785 8096256 35839 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (6427, 1), (659171, 1), (9990832337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p659171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p9990832337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35863 : Closed 8095785 8096256 35863 := by
  apply close_record _ _ _ [(3, 2), (1559, 1), (6008079847040899939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p6008079847040899939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35869 : Closed 8095785 8096256 35869 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (83, 1), (8683717250540743681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p8683717250540743681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35879 : Closed 8095785 8096256 35879 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (9241, 1), (16631079475789729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p9241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p16631079475789729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35897 : Closed 8095785 8096256 35897 := by
  apply close_record _ _ _ [(3, 2), (9384365194980457832203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p9384365194980457832203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35899 : Closed 8095785 8096256 35899 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (71, 1), (34367, 1), (77573, 1), (237244661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p34367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p77573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p237244661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35923 : Closed 8095785 8096256 35923 := by
  apply close_record _ _ _ [(3, 2), (7028620477, 1), (1337099424653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p7028620477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p1337099424653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35933 : Closed 8095785 8096256 35933 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (11953, 1), (1790557, 1), (3206933243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p11953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p1790557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3206933243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35963 : Closed 8095785 8096256 35963 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (63809, 1), (162031750080799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p63809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p162031750080799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35969 : Closed 8095785 8096256 35969 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (17, 1), (19, 1), (59, 1), (3457440942306749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3457440942306749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35977 : Closed 8095785 8096256 35977 := by
  apply close_record _ _ _ [(3, 2), (3229, 1), (35279, 1), (5761337, 1), (14362529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p35279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p5761337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p14362529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35983 : Closed 8095785 8096256 35983 := by
  apply close_record _ _ _ [(3, 2), (9429384746703530602061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p9429384746703530602061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35993 : Closed 8095785 8096256 35993 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (421, 1), (21169, 1), (46027187742233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p21169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C53.p46027187742233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
