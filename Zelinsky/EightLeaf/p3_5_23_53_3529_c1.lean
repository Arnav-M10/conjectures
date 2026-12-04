import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3529.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p20441 : Nat.Prime 20441 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p36355523 : Nat.Prime 36355523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (821, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p18362741 : Nat.Prime 18362741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (23, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146901929 : Nat.Prime 146901929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18362741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p18362741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p189229 : Nat.Prime 189229 := by norm_num

theorem p136991 : Nat.Prime 136991 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p19333 : Nat.Prime 19333 := by norm_num

theorem p12025127 : Nat.Prime 12025127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311, 1), (19333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p19333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158144080594273 : Nat.Prime 158144080594273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (136991, 1), (12025127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p136991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p12025127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p12966977 : Nat.Prime 12966977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (113, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88149509647 : Nat.Prime 88149509647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (103, 1), (12966977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p12966977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2402779333957927 : Nat.Prime 2402779333957927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (59, 1), (88149509647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p88149509647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155685684164469922039 : Nat.Prime 155685684164469922039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (10799, 1), (2402779333957927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p10799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2402779333957927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p775363 : Nat.Prime 775363 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p26709847 : Nat.Prime 26709847 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (563, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p7907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p576558757343 : Nat.Prime 576558757343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (251, 1), (26709847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p26709847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p916339 : Nat.Prime 916339 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p14965289 : Nat.Prime 14965289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (11069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p11069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2139271361287477 : Nat.Prime 2139271361287477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (916339, 1), (14965289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p916339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p14965289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1142370906927512719 : Nat.Prime 1142370906927512719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (89, 1), (2139271361287477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2139271361287477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p187909 : Nat.Prime 187909 := by norm_num

theorem p5171631499 : Nat.Prime 5171631499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (139, 1), (187909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p187909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p689892403 : Nat.Prime 689892403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (557, 1), (12143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p12143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4139354419 : Nat.Prime 4139354419 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (689892403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p689892403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16557417677 : Nat.Prime 16557417677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4139354419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p4139354419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6850309024037808625841 : Nat.Prime 6850309024037808625841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (5171631499, 1), (16557417677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p5171631499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p16557417677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6034771 : Nat.Prime 6034771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (31, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p5440283249 : Nat.Prime 5440283249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (421, 1), (26053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p26053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65661727165701959 : Nat.Prime 65661727165701959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (6034771, 1), (5440283249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p6034771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p5440283249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p452443 : Nat.Prime 452443 := by norm_num

theorem p6907416994404930920737 : Nat.Prime 6907416994404930920737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1297, 1), (1913, 1), (6053, 1), (10589, 1), (452443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p10589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p452443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57587 : Nat.Prime 57587 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2011543 : Nat.Prime 2011543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p95093 : Nat.Prime 95093 := by norm_num

theorem p6276139 : Nat.Prime 6276139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (95093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p95093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60062650231 : Nat.Prime 60062650231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (29, 1), (6276139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p6276139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p29837 : Nat.Prime 29837 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p9926897 : Nat.Prime 9926897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (61, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19087 : Nat.Prime 19087 := by norm_num

theorem p45401292551 : Nat.Prime 45401292551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (113, 1), (421, 1), (19087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p19087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p540373 : Nat.Prime 540373 := by norm_num

theorem p345838721 : Nat.Prime 345838721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (540373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p540373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155627424451 : Nat.Prime 155627424451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (345838721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p345838721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p114181831 : Nat.Prime 114181831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (19, 1), (9539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p9539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p109387 : Nat.Prime 109387 := by norm_num

theorem p4580471239 : Nat.Prime 4580471239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (997, 1), (109387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p109387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p723797 : Nat.Prime 723797 := by norm_num

theorem p221209 : Nat.Prime 221209 := by norm_num

theorem p55302251 : Nat.Prime 55302251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (221209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p221209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p1812311 : Nat.Prime 1812311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (61, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177606479 : Nat.Prime 177606479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (1812311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p1812311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64279 : Nat.Prime 64279 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p17744179 : Nat.Prime 17744179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (71, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p88177 : Nat.Prime 88177 := by norm_num

theorem p58549529 : Nat.Prime 58549529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (88177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p88177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28277 : Nat.Prime 28277 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p3000797 : Nat.Prime 3000797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (11197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p11197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p252823 : Nat.Prime 252823 := by norm_num

theorem p481880639 : Nat.Prime 481880639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (953, 1), (252823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p252823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7196512667459405908817 : Nat.Prime 7196512667459405908817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (28277, 1), (3000797, 1), (481880639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p28277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3000797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p481880639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p267587 : Nat.Prime 267587 := by norm_num

theorem p93120277 : Nat.Prime 93120277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (267587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p267587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35639875938628177 : Nat.Prime 35639875938628177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1409, 1), (5659, 1), (93120277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p93120277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977023 : Nat.Prime 977023 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p38713 : Nat.Prime 38713 := by norm_num

theorem p137118968369 : Nat.Prime 137118968369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (37, 1), (193, 1), (38713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p38713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7455706786096007 : Nat.Prime 7455706786096007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (877, 1), (137118968369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p137118968369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3529.C1
namespace Lp3_5_23_53_3529
theorem r3793 : Closed 64527765 64576512 3793 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (20441, 1), (36355523, 1), (146901929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p20441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p36355523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p146901929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 64527765 64576512 3797 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (189229, 1), (158144080594273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p189229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p158144080594273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 64527765 64576512 3803 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (155685684164469922039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p155685684164469922039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 64527765 64576512 3823 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (409, 1), (775363, 1), (576558757343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p775363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p576558757343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 64527765 64576512 3833 := by
  apply close_record _ _ _ [(3, 2), (5953, 1), (1142370906927512719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p1142370906927512719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 64527765 64576512 3847 := by
  apply close_record _ _ _ [(3, 2), (6850309024037808625841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p6850309024037808625841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3853 : Closed 64527765 64576512 3853 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (457, 1), (65661727165701959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p65661727165701959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 64527765 64576512 3863 := by
  apply close_record _ _ _ [(3, 2), (6907416994404930920737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p6907416994404930920737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3877 : Closed 64527765 64576512 3877 := by
  apply close_record _ _ _ [(3, 2), (57587, 1), (2011543, 1), (60062650231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p57587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p2011543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p60062650231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 64527765 64576512 3889 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (47, 1), (107, 1), (3769, 1), (29837, 1), (9926897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p29837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p9926897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 64527765 64576512 3907 := by
  apply close_record _ _ _ [(3, 2), (45401292551, 1), (155627424451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p45401292551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p155627424451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 64527765 64576512 3917 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (367, 1), (114181831, 1), (4580471239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p114181831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p4580471239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 64527765 64576512 3919 := by
  apply close_record _ _ _ [(3, 2), (723797, 1), (55302251, 1), (177606479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p723797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p55302251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p177606479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 64527765 64576512 3929 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (64279, 1), (17744179, 1), (58549529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p64279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p17744179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p58549529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 64527765 64576512 3943 := by
  apply close_record _ _ _ [(3, 2), (7196512667459405908817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p7196512667459405908817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 64527765 64576512 3947 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6977, 1), (35639875938628177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p35639875938628177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 64527765 64576512 3967 := by
  apply close_record _ _ _ [(3, 2), (977023, 1), (7455706786096007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p977023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C1.p7455706786096007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3529
end Zelinsky.Eight
