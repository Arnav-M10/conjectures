import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_773.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p46567 : Nat.Prime 46567 := by norm_num

theorem p84961 : Nat.Prime 84961 := by norm_num

theorem p239786873773339149821 : Nat.Prime 239786873773339149821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (19, 2), (101, 1), (4889, 1), (46567, 1), (84961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p46567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p84961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p489653 : Nat.Prime 489653 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p21191 : Nat.Prime 21191 := by norm_num

theorem p2797213 : Nat.Prime 2797213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (21191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p21191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p632170139 : Nat.Prime 632170139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (2797213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2797213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491283437482183 : Nat.Prime 491283437482183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (401, 1), (632170139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p632170139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p15796217 : Nat.Prime 15796217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (293, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p91753 : Nat.Prime 91753 := by norm_num

theorem p333430403 : Nat.Prime 333430403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (79, 1), (91753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p91753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p666860807 : Nat.Prime 666860807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (333430403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p333430403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p813570184541 : Nat.Prime 813570184541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (666860807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p666860807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p282797 : Nat.Prime 282797 := by norm_num

theorem p28927 : Nat.Prime 28927 := by norm_num

theorem p3124117 : Nat.Prime 3124117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (28927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p28927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12496469 : Nat.Prime 12496469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3124117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3124117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p749788141 : Nat.Prime 749788141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (12496469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p12496469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18802667225864590853 : Nat.Prime 18802667225864590853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3167, 1), (282797, 1), (749788141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p282797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p749788141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p556067 : Nat.Prime 556067 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p66337 : Nat.Prime 66337 := by norm_num

theorem p9402419973031 : Nat.Prime 9402419973031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (251, 1), (2689, 1), (66337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p66337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p145259 : Nat.Prime 145259 := by norm_num

theorem p6100879 : Nat.Prime 6100879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (145259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p145259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1204813786679 : Nat.Prime 1204813786679 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (293, 1), (337, 1), (6100879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p6100879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204818343735431 : Nat.Prime 204818343735431 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (1204813786679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p1204813786679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4223767 : Nat.Prime 4223767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (127, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523747109 : Nat.Prime 523747109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (4223767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p4223767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p1781873 : Nat.Prime 1781873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p6551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64147429 : Nat.Prime 64147429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1781873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p1781873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p473664615737 : Nat.Prime 473664615737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (71, 1), (64147429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p64147429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38903 : Nat.Prime 38903 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p36061 : Nat.Prime 36061 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1500379 : Nat.Prime 1500379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (127, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206357107391867 : Nat.Prime 206357107391867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1907, 1), (36061, 1), (1500379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p36061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p1500379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p419821 : Nat.Prime 419821 := by norm_num

theorem p4198211 : Nat.Prime 4198211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (419821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p419821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p198104063 : Nat.Prime 198104063 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (2267, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p20011 : Nat.Prime 20011 := by norm_num

theorem p34583 : Nat.Prime 34583 := by norm_num

theorem p252807585171946197121 : Nat.Prime 252807585171946197121 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 7), (3, 3), (5, 1), (7, 1), (13, 1), (19, 1), (12227, 1), (20011, 1), (34583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p12227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p20011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p34583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p4691207 : Nat.Prime 4691207 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (67, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2092278323 : Nat.Prime 2092278323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (4691207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p4691207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p416788796674745653 : Nat.Prime 416788796674745653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2843, 1), (5839, 1), (2092278323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2092278323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23269 : Nat.Prime 23269 := by norm_num

theorem p34849 : Nat.Prime 34849 := by norm_num

theorem p23627623 : Nat.Prime 23627623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (34849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p34849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31887887256047 : Nat.Prime 31887887256047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (23269, 1), (23627623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p23269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p23627623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91135581777782327 : Nat.Prime 91135581777782327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1429, 1), (31887887256047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p31887887256047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p85159 : Nat.Prime 85159 := by norm_num

theorem p2081115643 : Nat.Prime 2081115643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4073, 1), (85159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p85159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2579338890165487 : Nat.Prime 2579338890165487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (419, 1), (2081115643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2081115643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p597059 : Nat.Prime 597059 := by norm_num

theorem p1007023 : Nat.Prime 1007023 := by norm_num

theorem p1905969300781691 : Nat.Prime 1905969300781691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (317, 1), (597059, 1), (1007023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p597059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p1007023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p34961 : Nat.Prime 34961 := by norm_num

theorem p393331 : Nat.Prime 393331 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p79186301 : Nat.Prime 79186301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (71, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p192103 : Nat.Prime 192103 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p85087 : Nat.Prime 85087 := by norm_num

theorem p79130911 : Nat.Prime 79130911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (85087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p85087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873028663371 : Nat.Prime 1873028663371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (263, 1), (79130911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p79130911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3598144253195592131 : Nat.Prime 3598144253195592131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (192103, 1), (1873028663371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p192103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p1873028663371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p145933 : Nat.Prime 145933 := by norm_num

theorem p35023921 : Nat.Prime 35023921 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (145933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p145933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p21854527 : Nat.Prime 21854527 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (463, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p7867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21723399839 : Nat.Prime 21723399839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (71, 1), (21854527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p21854527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p903761 : Nat.Prime 903761 := by norm_num

theorem p9979328963 : Nat.Prime 9979328963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5521, 1), (903761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p903761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069962415400826737 : Nat.Prime 1069962415400826737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (311, 1), (743, 1), (9979328963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p9979328963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p368728817 : Nat.Prime 368728817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (193, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9586949243 : Nat.Prime 9586949243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (368728817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p368728817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p44647 : Nat.Prime 44647 := by norm_num

theorem p1071529 : Nat.Prime 1071529 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (44647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p44647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27707596883 : Nat.Prime 27707596883 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1847, 1), (1071529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p1071529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p28843 : Nat.Prime 28843 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p6116027 : Nat.Prime 6116027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (11807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p11807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267527959823180413151 : Nat.Prime 267527959823180413151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (107, 1), (467, 1), (607, 1), (28843, 1), (6116027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p28843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p6116027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p28297 : Nat.Prime 28297 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p36671 : Nat.Prime 36671 := by norm_num

theorem p2420287 : Nat.Prime 2420287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (36671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p36671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136659085169 : Nat.Prime 136659085169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3529, 1), (2420287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2420287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1956723319311759659 : Nat.Prime 1956723319311759659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (28297, 1), (136659085169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p28297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p136659085169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p31513 : Nat.Prime 31513 := by norm_num

theorem p29622221 : Nat.Prime 29622221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (47, 1), (31513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p31513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20534301330527 : Nat.Prime 20534301330527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (1129, 1), (29622221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p29622221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5761596404524587769 : Nat.Prime 5761596404524587769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (433, 1), (20534301330527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p20534301330527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_773.C9
namespace Lp3_5_29_37_773
theorem r3733 : Closed 12441435 12450816 3733 := by
  apply close_record _ _ _ [(3, 2), (239786873773339149821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p239786873773339149821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3739 : Closed 12441435 12450816 3739 := by
  apply close_record _ _ _ [(3, 2), (489653, 1), (491283437482183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p489653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p491283437482183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 12441435 12450816 3767 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15796217, 1), (813570184541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p15796217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p813570184541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 12441435 12450816 3769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (18802667225864590853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p18802667225864590853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 12441435 12450816 3779 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (556067, 1), (9402419973031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p556067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p9402419973031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 12441435 12450816 3793 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (4703, 1), (204818343735431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p204818343735431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 12441435 12450816 3797 := by
  apply close_record _ _ _ [(3, 2), (523747109, 1), (473664615737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p523747109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p473664615737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 12441435 12450816 3803 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (38903, 1), (206357107391867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p38903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p206357107391867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 12441435 12450816 3823 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2381, 1), (4198211, 1), (198104063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p4198211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p198104063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 12441435 12450816 3833 := by
  apply close_record _ _ _ [(3, 2), (252807585171946197121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p252807585171946197121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3847 : Closed 12441435 12450816 3847 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (416788796674745653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p416788796674745653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 12441435 12450816 3853 := by
  apply close_record _ _ _ [(3, 2), (2803, 1), (91135581777782327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p91135581777782327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 12441435 12450816 3863 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (881, 1), (2579338890165487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p2579338890165487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 12441435 12450816 3877 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1399, 1), (1905969300781691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p1905969300781691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 12441435 12450816 3889 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (34961, 1), (393331, 1), (79186301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p34961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p393331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p79186301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 12441435 12450816 3907 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3598144253195592131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3598144253195592131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 12441435 12450816 3917 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (35023921, 1), (21723399839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p35023921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p21723399839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 12441435 12450816 3919 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (1069962415400826737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p1069962415400826737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 12441435 12450816 3929 := by
  apply close_record _ _ _ [(3, 2), (9586949243, 1), (27707596883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p9586949243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p27707596883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 12441435 12450816 3943 := by
  apply close_record _ _ _ [(3, 2), (267527959823180413151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p267527959823180413151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 12441435 12450816 3947 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1956723319311759659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p1956723319311759659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 12441435 12450816 3967 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5761596404524587769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C9.p5761596404524587769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_773
end Zelinsky.Eight
