import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1483.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p4833977 : Nat.Prime 4833977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61519 : Nat.Prime 61519 := by norm_num

theorem p694559 : Nat.Prime 694559 := by norm_num

theorem p21620659011227 : Nat.Prime 21620659011227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (61519, 1), (694559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p61519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p694559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p160997 : Nat.Prime 160997 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p529069403 : Nat.Prime 529069403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (59, 1), (367, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511022214969 : Nat.Prime 1511022214969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (529069403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p529069403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p532529 : Nat.Prime 532529 := by norm_num

theorem p734890021 : Nat.Prime 734890021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (532529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p532529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p251903 : Nat.Prime 251903 := by norm_num

theorem p2529106121 : Nat.Prime 2529106121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (251, 1), (251903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p251903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p6084893 : Nat.Prime 6084893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p1100060551 : Nat.Prime 1100060551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (1301, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4957873752805023080897 : Nat.Prime 4957873752805023080897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (71, 1), (163, 1), (6084893, 1), (1100060551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p6084893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p1100060551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p584167 : Nat.Prime 584167 := by norm_num

theorem p40891691 : Nat.Prime 40891691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (584167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p584167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p979274216069 : Nat.Prime 979274216069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5987, 1), (40891691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p40891691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p474607207366272989 : Nat.Prime 474607207366272989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (911, 1), (979274216069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p979274216069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p27701 : Nat.Prime 27701 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p408960421 : Nat.Prime 408960421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (107, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56436538099 : Nat.Prime 56436538099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (408960421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p408960421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375203650051295761 : Nat.Prime 375203650051295761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (27701, 1), (56436538099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p27701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p56436538099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p13219441 : Nat.Prime 13219441 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (19, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p21661 : Nat.Prime 21661 := by norm_num

theorem p21141137 : Nat.Prime 21141137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (21661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p21661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2325525071 : Nat.Prime 2325525071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (21141137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p21141137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1106717092923791197 : Nat.Prime 1106717092923791197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13219441, 1), (2325525071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p13219441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2325525071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p17341 : Nat.Prime 17341 := by norm_num

theorem p173444683 : Nat.Prime 173444683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1667, 1), (17341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p17341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p297439 : Nat.Prime 297439 := by norm_num

theorem p3370578749 : Nat.Prime 3370578749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2833, 1), (297439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p297439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5008929591958138546057 : Nat.Prime 5008929591958138546057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (173444683, 1), (3370578749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p173444683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3370578749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p13913 : Nat.Prime 13913 := by norm_num

theorem p464447 : Nat.Prime 464447 := by norm_num

theorem p5039688634556332960513 : Nat.Prime 5039688634556332960513 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 5), (199, 1), (251, 2), (13913, 1), (464447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p13913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p464447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124601 : Nat.Prime 124601 := by norm_num

theorem p4734839 : Nat.Prime 4734839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (124601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p124601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1374437 : Nat.Prime 1374437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (191, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299627267 : Nat.Prime 299627267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (1374437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p1374437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8988818011 : Nat.Prime 8988818011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (299627267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p299627267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174668727362108979817 : Nat.Prime 174668727362108979817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (19, 1), (4734839, 1), (8988818011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p4734839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p8988818011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p26399 : Nat.Prime 26399 := by norm_num

theorem p207865727 : Nat.Prime 207865727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (127, 1), (26399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p26399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p71538113 : Nat.Prime 71538113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (137, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1742382280229 : Nat.Prime 1742382280229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6089, 1), (71538113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p71538113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24393351923207 : Nat.Prime 24393351923207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1742382280229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p1742382280229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p19777 : Nat.Prime 19777 := by norm_num

theorem p47425247 : Nat.Prime 47425247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (109, 1), (19777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p19777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p23732381 : Nat.Prime 23732381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (283, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190001442287 : Nat.Prime 190001442287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4003, 1), (23732381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p23732381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70980577 : Nat.Prime 70980577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (23, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p425883463 : Nat.Prime 425883463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (70980577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p70980577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p215767 : Nat.Prime 215767 := by norm_num

theorem p9879107863 : Nat.Prime 9879107863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (587, 1), (215767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p215767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p188999 : Nat.Prime 188999 := by norm_num

theorem p12851933 : Nat.Prime 12851933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (188999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p188999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p31287539 : Nat.Prime 31287539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1933, 1), (8093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p8093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250300313 : Nat.Prime 250300313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31287539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p31287539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52672584867736044847 : Nat.Prime 52672584867736044847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2729, 1), (12851933, 1), (250300313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p12851933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p250300313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p23041 : Nat.Prime 23041 := by norm_num

theorem p220243 : Nat.Prime 220243 := by norm_num

theorem p1321459 : Nat.Prime 1321459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (220243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p220243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1114658143 : Nat.Prime 1114658143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (19, 1), (151, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p762821 : Nat.Prime 762821 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p901547 : Nat.Prime 901547 := by norm_num

theorem p10926749641 : Nat.Prime 10926749641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (101, 1), (901547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p901547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p437069985641 : Nat.Prime 437069985641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (10926749641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p10926749641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p302065984146087854467 : Nat.Prime 302065984146087854467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (762821, 1), (437069985641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p762821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p437069985641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p309694001 : Nat.Prime 309694001 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 4), (5, 3), (7, 1), (11, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3175169 : Nat.Prime 3175169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (79, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76204057 : Nat.Prime 76204057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3175169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3175169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p762040571 : Nat.Prime 762040571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (76204057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p76204057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16606388123233 : Nat.Prime 16606388123233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (227, 1), (762040571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p762040571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23399 : Nat.Prime 23399 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p628651 : Nat.Prime 628651 := by norm_num

theorem p7343900983 : Nat.Prime 7343900983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (59, 1), (628651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p628651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5116583941667897 : Nat.Prime 5116583941667897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (1193, 1), (7343900983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p7343900983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p115811 : Nat.Prime 115811 := by norm_num

theorem p186647 : Nat.Prime 186647 := by norm_num

theorem p12691997 : Nat.Prime 12691997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (186647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p186647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20660532984353753 : Nat.Prime 20660532984353753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (251, 1), (115811, 1), (12691997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p115811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p12691997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p71933 : Nat.Prime 71933 := by norm_num

theorem p213641011 : Nat.Prime 213641011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (71933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p71933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p931488818537501381 : Nat.Prime 931488818537501381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (1381, 1), (12143, 1), (213641011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p12143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p213641011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p62467 : Nat.Prime 62467 := by norm_num

theorem p515621 : Nat.Prime 515621 := by norm_num

theorem p2756509867 : Nat.Prime 2756509867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (11, 1), (515621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p515621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p93683 : Nat.Prime 93683 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p2166919 : Nat.Prime 2166919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 2), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6032702497 : Nat.Prime 6032702497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (29, 1), (2166919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2166919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5241917423232103035277 : Nat.Prime 5241917423232103035277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (8311, 1), (93683, 1), (6032702497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p8311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p93683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p6032702497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5809849 : Nat.Prime 5809849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (59, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p541361 : Nat.Prime 541361 := by norm_num

theorem p1082723 : Nat.Prime 1082723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p541361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1951066847 : Nat.Prime 1951066847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (53, 1), (1082723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p1082723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1972360255975841923 : Nat.Prime 1972360255975841923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (5809849, 1), (1951066847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5809849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p1951066847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p483853 : Nat.Prime 483853 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p4036866473 : Nat.Prime 4036866473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (971, 1), (11057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p11057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5281263634935217138147 : Nat.Prime 5281263634935217138147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (23, 1), (311, 1), (483853, 1), (4036866473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p483853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p4036866473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1483.C17
namespace Lp3_5_23_53_1483
theorem r7753 : Closed 27116655 27126528 7753 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4833977, 1), (21620659011227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p4833977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p21620659011227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7757 : Closed 27116655 27126528 7757 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (41, 1), (160997, 1), (1511022214969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p160997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p1511022214969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7759 : Closed 27116655 27126528 7759 := by
  apply close_record _ _ _ [(3, 2), (2647, 1), (734890021, 1), (2529106121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p734890021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2529106121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7789 : Closed 27116655 27126528 7789 := by
  apply close_record _ _ _ [(3, 2), (4957873752805023080897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p4957873752805023080897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7793 : Closed 27116655 27126528 7793 := by
  apply close_record _ _ _ [(3, 2), (10457, 1), (474607207366272989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p10457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p474607207366272989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 27116655 27126528 7817 := by
  apply close_record _ _ _ [(3, 2), (13309, 1), (375203650051295761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p13309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p375203650051295761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 27116655 27126528 7823 := by
  apply close_record _ _ _ [(3, 2), (4519, 1), (1106717092923791197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p1106717092923791197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7829 : Closed 27116655 27126528 7829 := by
  apply close_record _ _ _ [(3, 2), (5008929591958138546057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5008929591958138546057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7853 : Closed 27116655 27126528 7853 := by
  apply close_record _ _ _ [(3, 2), (5039688634556332960513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5039688634556332960513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7873 : Closed 27116655 27126528 7873 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (174668727362108979817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p174668727362108979817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 27116655 27126528 7877 := by
  apply close_record _ _ _ [(3, 2), (207865727, 1), (24393351923207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p207865727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p24393351923207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 27116655 27126528 7879 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (47425247, 1), (190001442287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p47425247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p190001442287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7883 : Closed 27116655 27126528 7883 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (425883463, 1), (9879107863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p425883463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p9879107863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7907 : Closed 27116655 27126528 7907 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (52672584867736044847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p52672584867736044847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7919 : Closed 27116655 27126528 7919 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (23041, 1), (1321459, 1), (1114658143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p23041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p1321459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p1114658143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 27116655 27126528 7927 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (302065984146087854467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p302065984146087854467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 27116655 27126528 7933 := by
  apply close_record _ _ _ [(3, 2), (309694001, 1), (16606388123233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p309694001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p16606388123233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 27116655 27126528 7937 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (23399, 1), (5116583941667897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p23399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5116583941667897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 27116655 27126528 7949 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (853, 1), (20660532984353753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p20660532984353753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7963 : Closed 27116655 27126528 7963 := by
  apply close_record _ _ _ [(3, 2), (5563, 1), (931488818537501381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p931488818537501381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7993 : Closed 27116655 27126528 7993 := by
  apply close_record _ _ _ [(3, 2), (2477, 1), (12241, 1), (62467, 1), (2756509867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p12241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p62467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2756509867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8009 : Closed 27116655 27126528 8009 := by
  apply close_record _ _ _ [(3, 2), (5241917423232103035277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5241917423232103035277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8017 : Closed 27116655 27126528 8017 := by
  apply close_record _ _ _ [(3, 2), (2663, 1), (1972360255975841923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p1972360255975841923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8039 : Closed 27116655 27126528 8039 := by
  apply close_record _ _ _ [(3, 2), (5281263634935217138147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C17.p5281263634935217138147, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1483
end Zelinsky.Eight
