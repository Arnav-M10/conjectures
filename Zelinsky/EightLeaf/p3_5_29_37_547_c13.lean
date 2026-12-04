import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_547.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p2026249 : Nat.Prime 2026249 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 2), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84660216998257 : Nat.Prime 84660216998257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (103, 1), (313, 1), (2026249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2026249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p24697 : Nat.Prime 24697 := by norm_num

theorem p19326044623 : Nat.Prime 19326044623 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (41, 1), (3181, 1), (24697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p24697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p32526396431 : Nat.Prime 32526396431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (227, 1), (1009, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p67381141 : Nat.Prime 67381141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (101, 1), (11119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p11119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p562963 : Nat.Prime 562963 := by norm_num

theorem p3346252073 : Nat.Prime 3346252073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (743, 1), (562963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p562963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p345551 : Nat.Prime 345551 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p4497169 : Nat.Prime 4497169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (7207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p7207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2483869 : Nat.Prime 2483869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (449, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9935477 : Nat.Prime 9935477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2483869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2483869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107273 : Nat.Prime 107273 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p10569599021 : Nat.Prime 10569599021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (359, 1), (443, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211391980421 : Nat.Prime 211391980421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (10569599021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p10569599021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p539472334034393 : Nat.Prime 539472334034393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (29, 1), (211391980421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p211391980421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p1798948560853 : Nat.Prime 1798948560853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (1237, 1), (1871, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37463247695648593241 : Nat.Prime 37463247695648593241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (14071, 1), (1798948560853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p14071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p1798948560853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p95873 : Nat.Prime 95873 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p58923584819663 : Nat.Prime 58923584819663 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (19, 1), (131, 1), (191, 1), (1033, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p184157471 : Nat.Prime 184157471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (719, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5893039073 : Nat.Prime 5893039073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (184157471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p184157471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11255704629431 : Nat.Prime 11255704629431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (191, 1), (5893039073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p5893039073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p58543 : Nat.Prime 58543 := by norm_num

theorem p40879 : Nat.Prime 40879 := by norm_num

theorem p2943289 : Nat.Prime 2943289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (40879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p40879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p6515297 : Nat.Prime 6515297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (97, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p208037 : Nat.Prime 208037 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p47309 : Nat.Prime 47309 := by norm_num

theorem p2286538589 : Nat.Prime 2286538589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (281, 1), (47309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p47309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p18077 : Nat.Prime 18077 := by norm_num

theorem p958807 : Nat.Prime 958807 := by norm_num

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p2861917 : Nat.Prime 2861917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (14029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p14029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p870661819 : Nat.Prime 870661819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (233, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p5323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p159571 : Nat.Prime 159571 := by norm_num

theorem p3970126481 : Nat.Prime 3970126481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (311, 1), (159571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p159571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p57457 : Nat.Prime 57457 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p139600093 : Nat.Prime 139600093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (199, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29316019531 : Nat.Prime 29316019531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (139600093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p139600093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p510691 : Nat.Prime 510691 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p51132533 : Nat.Prime 51132533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (197, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p648482254381152691099 : Nat.Prime 648482254381152691099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (83, 1), (1061, 1), (510691, 1), (51132533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p510691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p51132533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p561760757 : Nat.Prime 561760757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (173, 1), (8369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p8369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138181 : Nat.Prime 138181 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p938309912261 : Nat.Prime 938309912261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1307, 1), (1607, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2355157879775111 : Nat.Prime 2355157879775111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (251, 1), (938309912261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p938309912261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4710315759550223 : Nat.Prime 4710315759550223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2355157879775111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2355157879775111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p731729 : Nat.Prime 731729 := by norm_num

theorem p10244207 : Nat.Prime 10244207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (731729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p731729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p651774986875083556997 : Nat.Prime 651774986875083556997 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (37, 1), (89, 1), (139, 1), (227, 1), (1151, 1), (10244207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p10244207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p883093 : Nat.Prime 883093 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p920970187 : Nat.Prime 920970187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (97, 1), (107, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3683880749 : Nat.Prime 3683880749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (920970187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p920970187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p75583 : Nat.Prime 75583 := by norm_num

theorem p824912863 : Nat.Prime 824912863 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17, 1), (107, 1), (75583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p75583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653874703595359879543 : Nat.Prime 653874703595359879543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (31, 1), (61, 1), (443, 1), (1733, 1), (824912863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p824912863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p17819099 : Nat.Prime 17819099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (269, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p356381981 : Nat.Prime 356381981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17819099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p17819099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53993206553928751 : Nat.Prime 53993206553928751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 4), (67, 2), (356381981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p356381981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p51061 : Nat.Prime 51061 := by norm_num

theorem p124643 : Nat.Prime 124643 := by norm_num

theorem p384623 : Nat.Prime 384623 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p21923227 : Nat.Prime 21923227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p4931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59453 : Nat.Prime 59453 := by norm_num

theorem p6417356821 : Nat.Prime 6417356821 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (257, 1), (59453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p59453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p658988073810643923029 : Nat.Prime 658988073810643923029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1171, 1), (21923227, 1), (6417356821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p21923227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p6417356821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115831 : Nat.Prime 115831 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p2920171 : Nat.Prime 2920171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (8849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p8849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p23933303 : Nat.Prime 23933303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (37, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p10433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139778674709627 : Nat.Prime 139778674709627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2920171, 1), (23933303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2920171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p23933303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p800113 : Nat.Prime 800113 := by norm_num

theorem p3200453 : Nat.Prime 3200453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (800113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p800113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179225369 : Nat.Prime 179225369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3200453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3200453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p358450739 : Nat.Prime 358450739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179225369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p179225369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p857750587 : Nat.Prime 857750587 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (41, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p6469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547.C13
namespace Lp3_5_29_37_547
theorem r8539 : Closed 8803965 8805888 8539 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (6689, 1), (84660216998257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p84660216998257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8543 : Closed 8803965 8805888 8543 := by
  apply close_record _ _ _ [(3, 2), (19326044623, 1), (32526396431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p19326044623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p32526396431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8563 : Closed 8803965 8805888 8563 := by
  apply close_record _ _ _ [(3, 2), (2801, 1), (67381141, 1), (3346252073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p67381141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3346252073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8573 : Closed 8803965 8805888 8573 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (345551, 1), (4497169, 1), (9935477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p345551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p4497169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p9935477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8597 : Closed 8803965 8805888 8597 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (107273, 1), (539472334034393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p107273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p539472334034393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8599 : Closed 8803965 8805888 8599 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37463247695648593241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p37463247695648593241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8609 : Closed 8803965 8805888 8609 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (95873, 1), (58923584819663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p95873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p58923584819663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8623 : Closed 8803965 8805888 8623 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (337, 1), (15349, 1), (11255704629431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p15349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p11255704629431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8627 : Closed 8803965 8805888 8627 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (58543, 1), (2943289, 1), (6515297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p58543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2943289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p6515297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8629 : Closed 8803965 8805888 8629 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (1117, 1), (208037, 1), (2286538589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p208037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2286538589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8647 : Closed 8803965 8805888 8647 := by
  apply close_record _ _ _ [(3, 2), (12983, 1), (18077, 1), (958807, 1), (2861917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p12983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p18077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p958807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2861917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8663 : Closed 8803965 8805888 8663 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (870661819, 1), (3970126481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p870661819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3970126481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8669 : Closed 8803965 8805888 8669 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1531, 1), (57457, 1), (29316019531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p57457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p29316019531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8677 : Closed 8803965 8805888 8677 := by
  apply close_record _ _ _ [(3, 2), (648482254381152691099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p648482254381152691099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8689 : Closed 8803965 8805888 8689 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (229, 1), (263, 1), (599, 1), (2917, 1), (561760757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p561760757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8693 : Closed 8803965 8805888 8693 := by
  apply close_record _ _ _ [(3, 2), (138181, 1), (4710315759550223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p138181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p4710315759550223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8699 : Closed 8803965 8805888 8699 := by
  apply close_record _ _ _ [(3, 2), (651774986875083556997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p651774986875083556997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8707 : Closed 8803965 8805888 8707 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71, 1), (257, 1), (883093, 1), (3683880749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p883093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3683880749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8713 : Closed 8803965 8805888 8713 := by
  apply close_record _ _ _ [(3, 2), (653874703595359879543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p653874703595359879543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8719 : Closed 8803965 8805888 8719 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (181, 1), (53993206553928751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p53993206553928751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8737 : Closed 8803965 8805888 8737 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6551, 1), (51061, 1), (124643, 1), (384623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p51061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p124643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p384623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8747 : Closed 8803965 8805888 8747 := by
  apply close_record _ _ _ [(3, 2), (658988073810643923029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p658988073810643923029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8779 : Closed 8803965 8805888 8779 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (115831, 1), (139778674709627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p115831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p139778674709627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8783 : Closed 8803965 8805888 8783 := by
  apply close_record _ _ _ [(3, 2), (2161, 1), (358450739, 1), (857750587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p358450739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C13.p857750587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547
end Zelinsky.Eight
