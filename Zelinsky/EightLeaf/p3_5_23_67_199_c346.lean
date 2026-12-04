import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C346
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1018903 : Nat.Prime 1018903 := by norm_num

theorem p91701271 : Nat.Prime 91701271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (1018903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p1018903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1736177 : Nat.Prime 1736177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23775207839 : Nat.Prime 23775207839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (167, 1), (1736177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p1736177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10033137708059 : Nat.Prime 10033137708059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (23775207839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p23775207839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p594827 : Nat.Prime 594827 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2504441 : Nat.Prime 2504441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (29, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50088821 : Nat.Prime 50088821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2504441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2504441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211927363720971707 : Nat.Prime 211927363720971707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (2927, 1), (2999, 1), (50088821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p50088821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p95707 : Nat.Prime 95707 := by norm_num

theorem p200410459 : Nat.Prime 200410459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349, 1), (95707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p95707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p801641837 : Nat.Prime 801641837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (200410459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p200410459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p209393 : Nat.Prime 209393 := by norm_num

theorem p2931503 : Nat.Prime 2931503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (209393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p209393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157257851808313 : Nat.Prime 157257851808313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (97, 1), (7681, 1), (2931503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2931503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17599 : Nat.Prime 17599 := by norm_num

theorem p69379 : Nat.Prime 69379 := by norm_num

theorem p46622689 : Nat.Prime 46622689 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (7, 1), (69379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p69379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20101 : Nat.Prime 20101 := by norm_num

theorem p112429 : Nat.Prime 112429 := by norm_num

theorem p9039741317 : Nat.Prime 9039741317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20101, 1), (112429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p20101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p112429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p28201 : Nat.Prime 28201 := by norm_num

theorem p8235256021 : Nat.Prime 8235256021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (157, 1), (28201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p28201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148811076299471 : Nat.Prime 148811076299471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (139, 1), (8235256021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p8235256021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169722306363225263863 : Nat.Prime 169722306363225263863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (433, 1), (439, 1), (148811076299471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p148811076299471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1739201 : Nat.Prime 1739201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p1087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p8341601 : Nat.Prime 8341601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (10427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p10427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4189961 : Nat.Prime 4189961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (31, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25139767 : Nat.Prime 25139767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4189961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p4189961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p201427159 : Nat.Prime 201427159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2789, 1), (12037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p12037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p389437 : Nat.Prime 389437 := by norm_num

theorem p18692977 : Nat.Prime 18692977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (389437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p389437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2550141019 : Nat.Prime 2550141019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (241, 1), (443, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68261 : Nat.Prime 68261 := by norm_num

theorem p739829 : Nat.Prime 739829 := by norm_num

theorem p747731 : Nat.Prime 747731 := by norm_num

theorem p16381 : Nat.Prime 16381 := by norm_num

theorem p1670863 : Nat.Prime 1670863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (16381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p16381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2498712123707 : Nat.Prime 2498712123707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (747731, 1), (1670863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p747731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p1670863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p184697017 : Nat.Prime 184697017 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (433, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p738788069 : Nat.Prime 738788069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (184697017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p184697017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p174443 : Nat.Prime 174443 := by norm_num

theorem p224333699 : Nat.Prime 224333699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (643, 1), (174443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p174443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5891451603139 : Nat.Prime 5891451603139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1459, 1), (224333699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p224333699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p30559 : Nat.Prime 30559 := by norm_num

theorem p110527 : Nat.Prime 110527 := by norm_num

theorem p22013 : Nat.Prime 22013 := by norm_num

theorem p58049 : Nat.Prime 58049 := by norm_num

theorem p81781288769 : Nat.Prime 81781288769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (22013, 1), (58049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p22013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p58049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p11087 : Nat.Prime 11087 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p7516189 : Nat.Prime 7516189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (281, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p351787709957 : Nat.Prime 351787709957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11701, 1), (7516189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p7516189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p242447 : Nat.Prime 242447 := by norm_num

theorem p2384708693 : Nat.Prime 2384708693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2459, 1), (242447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p242447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p42641773 : Nat.Prime 42641773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (773, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p4597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52971486658613 : Nat.Prime 52971486658613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (10709, 1), (42641773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p10709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p42641773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p314257 : Nat.Prime 314257 := by norm_num

theorem p565511 : Nat.Prime 565511 := by norm_num

theorem p552283 : Nat.Prime 552283 := by norm_num

theorem p3313699 : Nat.Prime 3313699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (552283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p552283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59646583 : Nat.Prime 59646583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3313699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3313699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126332464207471731475439 : Nat.Prime 126332464207471731475439 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (59, 1), (101, 1), (314257, 1), (565511, 1), (59646583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p314257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p565511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p59646583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p51563 : Nat.Prime 51563 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p7180193 : Nat.Prime 7180193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (173, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p1297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126347724285575626690561 : Nat.Prime 126347724285575626690561 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 12), (3, 2), (5, 1), (11, 1), (17, 1), (9901, 1), (51563, 1), (7180193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p51563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p7180193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p105977197 : Nat.Prime 105977197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 2), (17419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p17419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2836763 : Nat.Prime 2836763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1181, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1378666819 : Nat.Prime 1378666819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (2836763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2836763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13786668191 : Nat.Prime 13786668191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1378666819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p1378666819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56633 : Nat.Prime 56633 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p49409 : Nat.Prime 49409 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p29344039 : Nat.Prime 29344039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (647, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p7559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8699157737707 : Nat.Prime 8699157737707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (49409, 1), (29344039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p49409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p29344039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54421930807094993 : Nat.Prime 54421930807094993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (23, 1), (8699157737707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p8699157737707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p7539643 : Nat.Prime 7539643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p4231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p521993 : Nat.Prime 521993 := by norm_num

theorem p5898307926857 : Nat.Prime 5898307926857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (419, 1), (3371, 1), (521993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p521993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p578034176831987 : Nat.Prime 578034176831987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (5898307926857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p5898307926857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63901 : Nat.Prime 63901 := by norm_num

theorem p12141191 : Nat.Prime 12141191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (63901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p63901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p34583 : Nat.Prime 34583 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p10982597 : Nat.Prime 10982597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1657, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p1657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10411383300022013 : Nat.Prime 10411383300022013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (89, 1), (34583, 1), (10982597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p34583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p10982597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1090129 : Nat.Prime 1090129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p2577671 : Nat.Prime 2577671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (41, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p6287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p143282989 : Nat.Prime 143282989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (677, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p5879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p805248652866818383703 : Nat.Prime 805248652866818383703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1090129, 1), (2577671, 1), (143282989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p1090129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2577671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p143282989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p453599 : Nat.Prime 453599 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p34703 : Nat.Prime 34703 := by norm_num

theorem p2341272599 : Nat.Prime 2341272599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (61, 1), (79, 1), (34703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p34703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p34303 : Nat.Prime 34303 := by norm_num

theorem p4253573 : Nat.Prime 4253573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (34303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p34303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p621021659 : Nat.Prime 621021659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (4253573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p4253573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1070641340117 : Nat.Prime 1070641340117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (431, 1), (621021659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p621021659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p21211 : Nat.Prime 21211 := by norm_num

theorem p4749142901 : Nat.Prime 4749142901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (2239, 1), (21211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p21211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9498285803 : Nat.Prime 9498285803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4749142901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p4749142901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p37591 : Nat.Prime 37591 := by norm_num

theorem p32403443 : Nat.Prime 32403443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (37591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p37591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13315935673307 : Nat.Prime 13315935673307 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (149, 1), (197, 1), (32403443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p32403443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p7311449 : Nat.Prime 7311449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (22291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p22291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p610829 : Nat.Prime 610829 := by norm_num

theorem p829505783 : Nat.Prime 829505783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (97, 1), (610829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p610829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1055290725604064659 : Nat.Prime 1055290725604064659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (7311449, 1), (829505783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p7311449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p829505783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92865583853157689993 : Nat.Prime 92865583853157689993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1055290725604064659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p1055290725604064659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557193503118946139959 : Nat.Prime 557193503118946139959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (92865583853157689993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p92865583853157689993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C346
namespace Lp3_5_23_67_199
theorem r231547 : Closed 4599885 4599936 231547 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (91701271, 1), (10033137708059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p91701271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p10033137708059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r231559 : Closed 4599885 4599936 231559 := by
  apply close_record _ _ _ [(3, 2), (594827, 1), (211927363720971707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p594827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p211927363720971707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r231563 : Closed 4599885 4599936 231563 := by
  apply close_record _ _ _ [(3, 2), (801641837, 1), (157257851808313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p801641837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p157257851808313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r231589 : Closed 4599885 4599936 231589 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (17599, 1), (46622689, 1), (9039741317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p17599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p46622689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p9039741317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r231599 : Closed 4599885 4599936 231599 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (169722306363225263863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p169722306363225263863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r231607 : Closed 4599885 4599936 231607 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (137, 1), (1129, 1), (1307, 1), (1739201, 1), (8341601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p1739201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p8341601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r231613 : Closed 4599885 4599936 231613 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (191, 1), (6863, 1), (25139767, 1), (201427159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p25139767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p201427159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r231643 : Closed 4599885 4599936 231643 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (6803, 1), (18692977, 1), (2550141019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p18692977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2550141019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r231677 : Closed 4599885 4599936 231677 := by
  apply close_record _ _ _ [(3, 2), (68261, 1), (739829, 1), (2498712123707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p68261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p739829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2498712123707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r231709 : Closed 4599885 4599936 231709 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (738788069, 1), (5891451603139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p738788069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p5891451603139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r231719 : Closed 4599885 4599936 231719 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (30559, 1), (110527, 1), (81781288769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p30559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p110527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p81781288769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r231779 : Closed 4599885 4599936 231779 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (53, 1), (1093, 1), (11087, 1), (351787709957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p11087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p351787709957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r231799 : Closed 4599885 4599936 231799 := by
  apply close_record _ _ _ [(3, 2), (2384708693, 1), (52971486658613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2384708693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p52971486658613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r231809 : Closed 4599885 4599936 231809 := by
  apply close_record _ _ _ [(3, 2), (126332464207471731475439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p126332464207471731475439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r231823 : Closed 4599885 4599936 231823 := by
  apply close_record _ _ _ [(3, 2), (126347724285575626690561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p126347724285575626690561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r231827 : Closed 4599885 4599936 231827 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5087, 1), (105977197, 1), (13786668191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p105977197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p13786668191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r231839 : Closed 4599885 4599936 231839 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (56633, 1), (54421930807094993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p56633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p54421930807094993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r231859 : Closed 4599885 4599936 231859 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (7539643, 1), (578034176831987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p7539643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p578034176831987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r231877 : Closed 4599885 4599936 231877 := by
  apply close_record _ _ _ [(3, 2), (12141191, 1), (10411383300022013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p12141191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p10411383300022013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r231893 : Closed 4599885 4599936 231893 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (805248652866818383703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p805248652866818383703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r231919 : Closed 4599885 4599936 231919 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (709, 1), (8839, 1), (453599, 1), (2341272599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p453599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2341272599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r231923 : Closed 4599885 4599936 231923 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (277, 1), (2243, 1), (4421, 1), (1070641340117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p1070641340117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r231943 : Closed 4599885 4599936 231943 := by
  apply close_record _ _ _ [(3, 2), (9498285803, 1), (13315935673307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p9498285803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p13315935673307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r231947 : Closed 4599885 4599936 231947 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (557193503118946139959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C346.p557193503118946139959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
