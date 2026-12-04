import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1123.C41
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p87149 : Nat.Prime 87149 := by norm_num

theorem p115906775617 : Nat.Prime 115906775617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (2309, 1), (87149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p87149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p107201 : Nat.Prime 107201 := by norm_num

theorem p161647959097 : Nat.Prime 161647959097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (13, 1), (179, 1), (107201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p107201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p333923 : Nat.Prime 333923 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p32515771 : Nat.Prime 32515771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (67, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32190613291 : Nat.Prime 32190613291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (32515771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p32515771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56255028162819961 : Nat.Prime 56255028162819961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (14563, 1), (32190613291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p14563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p32190613291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p42139 : Nat.Prime 42139 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p1318194191 : Nat.Prime 1318194191 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (37, 1), (283, 1), (12589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p12589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18796107699197126313497 : Nat.Prime 18796107699197126313497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (283, 1), (11497, 1), (42139, 1), (1318194191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p42139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1318194191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p94379 : Nat.Prime 94379 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p460543 : Nat.Prime 460543 := by norm_num

theorem p1582425749 : Nat.Prime 1582425749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (859, 1), (460543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p460543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18989108989 : Nat.Prime 18989108989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1582425749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1582425749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3584346234545663 : Nat.Prime 3584346234545663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (94379, 1), (18989108989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p94379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p18989108989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240743 : Nat.Prime 240743 := by norm_num

theorem p212587 : Nat.Prime 212587 := by norm_num

theorem p1275523 : Nat.Prime 1275523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (212587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p212587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p36313 : Nat.Prime 36313 := by norm_num

theorem p1806426499 : Nat.Prime 1806426499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8291, 1), (36313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p36313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61418500967 : Nat.Prime 61418500967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1806426499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1806426499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p460181 : Nat.Prime 460181 := by norm_num

theorem p336852493 : Nat.Prime 336852493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (61, 1), (460181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p460181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9802407546301 : Nat.Prime 9802407546301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (97, 1), (336852493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p336852493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p176747 : Nat.Prime 176747 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p5542464031301 : Nat.Prime 5542464031301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (31, 1), (229, 1), (577, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34693 : Nat.Prime 34693 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p14309843 : Nat.Prime 14309843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (653, 1), (10957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p10957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p1231586077 : Nat.Prime 1231586077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (3527, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p4157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p596941 : Nat.Prime 596941 := by norm_num

theorem p41399 : Nat.Prime 41399 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p3761183233 : Nat.Prime 3761183233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (127, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p6427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31764681831245269 : Nat.Prime 31764681831245269 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (17, 1), (41399, 1), (3761183233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p41399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3761183233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p4344269 : Nat.Prime 4344269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (12203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p12203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p38447 : Nat.Prime 38447 := by norm_num

theorem p176241049 : Nat.Prime 176241049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (191, 1), (38447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p38447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p33479 : Nat.Prime 33479 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p40153 : Nat.Prime 40153 := by norm_num

theorem p13892939 : Nat.Prime 13892939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (40153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p40153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1583795047 : Nat.Prime 1583795047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (13892939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p13892939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18984269879233960644397 : Nat.Prime 18984269879233960644397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (241, 1), (1423, 1), (33479, 1), (1583795047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p33479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1583795047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p70201 : Nat.Prime 70201 := by norm_num

theorem p1544423 : Nat.Prime 1544423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (70201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p70201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21621923 : Nat.Prime 21621923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1544423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1544423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p1478353 : Nat.Prime 1478353 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (19, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57156083687 : Nat.Prime 57156083687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1487, 1), (1478353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1478353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p22093 : Nat.Prime 22093 := by norm_num

theorem p246381137 : Nat.Prime 246381137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (41, 1), (22093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p22093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22174302331 : Nat.Prime 22174302331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (246381137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p246381137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p56701 : Nat.Prime 56701 := by norm_num

theorem p23180276017 : Nat.Prime 23180276017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (17, 1), (167, 1), (56701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p56701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p120947 : Nat.Prime 120947 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1810309 : Nat.Prime 1810309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (257, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123926516524619 : Nat.Prime 123926516524619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (120947, 1), (1810309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p120947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1810309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p657495107657762695357 : Nat.Prime 657495107657762695357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (1289, 1), (123926516524619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p123926516524619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p132257 : Nat.Prime 132257 := by norm_num

theorem p316819 : Nat.Prime 316819 := by norm_num

theorem p25979159 : Nat.Prime 25979159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41, 1), (316819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p316819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19074920595170524922269 : Nat.Prime 19074920595170524922269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (127, 1), (443, 1), (2741, 1), (132257, 1), (25979159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p132257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p25979159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p8513061203 : Nat.Prime 8513061203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (263, 1), (617, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1370113 : Nat.Prime 1370113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2241998108681 : Nat.Prime 2241998108681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (3719, 1), (1370113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1370113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p276949 : Nat.Prime 276949 := by norm_num

theorem p324209 : Nat.Prime 324209 := by norm_num

theorem p133622727295909381 : Nat.Prime 133622727295909381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (1459, 1), (276949, 1), (324209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p276949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p324209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p32141 : Nat.Prime 32141 := by norm_num

theorem p19863139 : Nat.Prime 19863139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (32141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p32141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35753650201 : Nat.Prime 35753650201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 2), (19863139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p19863139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11798704566331 : Nat.Prime 11798704566331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (35753650201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p35753650201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50805221862621287 : Nat.Prime 50805221862621287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2153, 1), (11798704566331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p11798704566331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116933 : Nat.Prime 116933 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p594976189 : Nat.Prime 594976189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (61, 1), (113, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p7193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13089476159 : Nat.Prime 13089476159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (594976189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p594976189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164293240662448769 : Nat.Prime 164293240662448769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (19, 1), (397, 1), (13089476159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p13089476159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p45181 : Nat.Prime 45181 := by norm_num

theorem p14223493 : Nat.Prime 14223493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (17, 1), (61, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p165490709 : Nat.Prime 165490709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (439, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p121343 : Nat.Prime 121343 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p1272067 : Nat.Prime 1272067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p5171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15437805113 : Nat.Prime 15437805113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (41, 1), (1272067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1272067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19302492014727686938549 : Nat.Prime 19302492014727686938549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (10601, 1), (121343, 1), (15437805113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p10601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p121343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p15437805113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1123.C41
namespace Lp3_5_23_53_1123
theorem r19997 : Closed 20534055 20537088 19997 := by
  apply close_record _ _ _ [(3, 2), (115906775617, 1), (161647959097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p115906775617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p161647959097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20023 : Closed 20534055 20537088 20023 := by
  apply close_record _ _ _ [(3, 2), (333923, 1), (56255028162819961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p333923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p56255028162819961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20029 : Closed 20534055 20537088 20029 := by
  apply close_record _ _ _ [(3, 2), (18796107699197126313497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p18796107699197126313497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20047 : Closed 20534055 20537088 20047 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (6337, 1), (3584346234545663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3584346234545663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20063 : Closed 20534055 20537088 20063 := by
  apply close_record _ _ _ [(3, 2), (240743, 1), (1275523, 1), (61418500967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p240743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1275523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p61418500967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20089 : Closed 20534055 20537088 20089 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1867, 1), (9479, 1), (9802407546301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p9479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p9802407546301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20107 : Closed 20534055 20537088 20107 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (317, 1), (176747, 1), (5542464031301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p176747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p5542464031301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20113 : Closed 20534055 20537088 20113 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (34693, 1), (14309843, 1), (1231586077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p34693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p14309843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1231586077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20117 : Closed 20534055 20537088 20117 := by
  apply close_record _ _ _ [(3, 2), (596941, 1), (31764681831245269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p596941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p31764681831245269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20123 : Closed 20534055 20537088 20123 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (83, 1), (9631, 1), (4344269, 1), (176241049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p4344269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p176241049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20129 : Closed 20534055 20537088 20129 := by
  apply close_record _ _ _ [(3, 2), (18984269879233960644397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p18984269879233960644397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20143 : Closed 20534055 20537088 20143 := by
  apply close_record _ _ _ [(3, 2), (15383, 1), (21621923, 1), (57156083687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p15383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p21621923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p57156083687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20147 : Closed 20534055 20537088 20147 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (22174302331, 1), (23180276017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p22174302331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p23180276017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20173 : Closed 20534055 20537088 20173 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (657495107657762695357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p657495107657762695357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20177 : Closed 20534055 20537088 20177 := by
  apply close_record _ _ _ [(3, 2), (19074920595170524922269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p19074920595170524922269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20183 : Closed 20534055 20537088 20183 := by
  apply close_record _ _ _ [(3, 2), (8513061203, 1), (2241998108681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p8513061203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p2241998108681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20219 : Closed 20534055 20537088 20219 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4943, 1), (133622727295909381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p133622727295909381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20233 : Closed 20534055 20537088 20233 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1693, 1), (50805221862621287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p50805221862621287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20249 : Closed 20534055 20537088 20249 := by
  apply close_record _ _ _ [(3, 2), (116933, 1), (164293240662448769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p116933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p164293240662448769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20269 : Closed 20534055 20537088 20269 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (45181, 1), (14223493, 1), (165490709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p45181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p14223493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p165490709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20297 : Closed 20534055 20537088 20297 := by
  apply close_record _ _ _ [(3, 2), (19302492014727686938549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C41.p19302492014727686938549, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1123
end Zelinsky.Eight
