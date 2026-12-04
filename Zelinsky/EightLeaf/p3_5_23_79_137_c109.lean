import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C109
theorem p3 : Nat.Prime 3 := by norm_num

theorem p308899 : Nat.Prime 308899 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p33637 : Nat.Prime 33637 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p48911279 : Nat.Prime 48911279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (17, 1), (41, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38557579619220229 : Nat.Prime 38557579619220229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (31, 1), (33637, 1), (48911279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p33637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p48911279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p31460783 : Nat.Prime 31460783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (113, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p327319 : Nat.Prime 327319 := by norm_num

theorem p1002905417 : Nat.Prime 1002905417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (383, 1), (327319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p327319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p34147 : Nat.Prime 34147 := by norm_num

theorem p7307459 : Nat.Prime 7307459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (34147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p34147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p486545235139 : Nat.Prime 486545235139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (137, 1), (7307459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p7307459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95012553517943921 : Nat.Prime 95012553517943921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2441, 1), (486545235139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p486545235139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p156941 : Nat.Prime 156941 := by norm_num

theorem p14438573 : Nat.Prime 14438573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (156941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p156941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p102253 : Nat.Prime 102253 := by norm_num

theorem p1636049 : Nat.Prime 1636049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (102253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p102253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54307010507 : Nat.Prime 54307010507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2371, 1), (1636049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1636049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p17317 : Nat.Prime 17317 := by norm_num

theorem p31535365289 : Nat.Prime 31535365289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (31, 1), (1049, 1), (17317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p17317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p960693368164097 : Nat.Prime 960693368164097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (17, 1), (31535365289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p31535365289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p996107597 : Nat.Prime 996107597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2843, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p7963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75167 : Nat.Prime 75167 := by norm_num

theorem p1353007 : Nat.Prime 1353007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (75167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p75167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5487796393 : Nat.Prime 5487796393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 2), (1353007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1353007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p1073715199 : Nat.Prime 1073715199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (29, 1), (487, 1), (12671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p12671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p198733 : Nat.Prime 198733 := by norm_num

theorem p875220133 : Nat.Prime 875220133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (367, 1), (198733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p198733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11120547009899 : Nat.Prime 11120547009899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6353, 1), (875220133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p875220133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p522083 : Nat.Prime 522083 := by norm_num

theorem p3132499 : Nat.Prime 3132499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (522083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p522083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p2003681 : Nat.Prime 2003681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5130681671669 : Nat.Prime 5130681671669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (109, 1), (839, 1), (2003681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2003681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p94781 : Nat.Prime 94781 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p395023 : Nat.Prime 395023 := by norm_num

theorem p248864491 : Nat.Prime 248864491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (395023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p395023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2930383363356857 : Nat.Prime 2930383363356857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 2), (463, 1), (248864491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p248864491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p390199 : Nat.Prime 390199 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5213539 : Nat.Prime 5213539 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (11, 1), (67, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p834166241 : Nat.Prime 834166241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (5213539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p5213539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1225879 : Nat.Prime 1225879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188785367 : Nat.Prime 188785367 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (1225879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1225879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p8006651 : Nat.Prime 8006651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (79, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33211588349 : Nat.Prime 33211588349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (61, 1), (8006651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p8006651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p466637 : Nat.Prime 466637 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p4711241 : Nat.Prime 4711241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p6199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37689929 : Nat.Prime 37689929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4711241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p4711241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p58117870519 : Nat.Prime 58117870519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (37689929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p37689929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p692765016586481 : Nat.Prime 692765016586481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (149, 1), (58117870519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p58117870519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p40427 : Nat.Prime 40427 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p25997 : Nat.Prime 25997 := by norm_num

theorem p364027 : Nat.Prime 364027 := by norm_num

theorem p12435183433567 : Nat.Prime 12435183433567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (25997, 1), (364027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p25997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p364027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p228581 : Nat.Prime 228581 := by norm_num

theorem p237373 : Nat.Prime 237373 := by norm_num

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p108529951 : Nat.Prime 108529951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (67, 1), (10799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p10799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p412193280939569 : Nat.Prime 412193280939569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (237373, 1), (108529951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p237373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p108529951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p598891 : Nat.Prime 598891 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1560302099441 : Nat.Prime 1560302099441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (109, 1), (139, 1), (173, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134185980551927 : Nat.Prime 134185980551927 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (43, 1), (1560302099441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1560302099441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p221077 : Nat.Prime 221077 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3209681 : Nat.Prime 3209681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (53, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p323571510775273 : Nat.Prime 323571510775273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (221077, 1), (3209681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p221077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3209681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48121 : Nat.Prime 48121 := by norm_num

theorem p1058663 : Nat.Prime 1058663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (48121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p48121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64063 : Nat.Prime 64063 := by norm_num

theorem p18834523 : Nat.Prime 18834523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (64063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p64063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p1134143 : Nat.Prime 1134143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (13831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p13831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601095791 : Nat.Prime 601095791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53, 1), (1134143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1134143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p30983473 : Nat.Prime 30983473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (13, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p843370135061 : Nat.Prime 843370135061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1361, 1), (30983473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p30983473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68000933989968431 : Nat.Prime 68000933989968431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (733, 1), (843370135061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p843370135061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p464963 : Nat.Prime 464963 := by norm_num

theorem p285937 : Nat.Prime 285937 := by norm_num

theorem p22303087 : Nat.Prime 22303087 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (285937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p285937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1156246433 : Nat.Prime 1156246433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (17, 1), (23, 1), (31, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13933 : Nat.Prime 13933 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p159319 : Nat.Prime 159319 := by norm_num

theorem p4428001 : Nat.Prime 4428001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (5, 3), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14594653534007473 : Nat.Prime 14594653534007473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (431, 1), (159319, 1), (4428001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p159319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p4428001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p227387 : Nat.Prime 227387 := by norm_num

theorem p1364323 : Nat.Prime 1364323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p227387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p514335869 : Nat.Prime 514335869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (751, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12001854150377502760639 : Nat.Prime 12001854150377502760639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (71, 1), (1487, 1), (1364323, 1), (514335869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1364323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p514335869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p274831 : Nat.Prime 274831 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p217410341 : Nat.Prime 217410341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (103, 1), (15077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p15077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12006763469768138305753 : Nat.Prime 12006763469768138305753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (347, 1), (383, 1), (274831, 1), (217410341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p274831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p217410341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p241013 : Nat.Prime 241013 := by norm_num

theorem p734203 : Nat.Prime 734203 := by norm_num

theorem p12015493627364474023289 : Nat.Prime 12015493627364474023289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (173, 1), (409, 1), (863, 1), (241013, 1), (734203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p241013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p734203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48017 : Nat.Prime 48017 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p245063977 : Nat.Prime 245063977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (19, 1), (101, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19027747430189 : Nat.Prime 19027747430189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (59, 1), (245063977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p245063977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250290989696706107 : Nat.Prime 250290989696706107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6577, 1), (19027747430189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p19027747430189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C109
namespace Lp3_5_23_79_137
theorem r87683 : Closed 3733935 3734016 87683 := by
  apply close_record _ _ _ [(3, 2), (308899, 1), (38557579619220229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p308899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p38557579619220229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r87697 : Closed 3733935 3734016 87697 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (3529, 1), (31460783, 1), (1002905417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p31460783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1002905417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r87719 : Closed 3733935 3734016 87719 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1151, 1), (95012553517943921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p95012553517943921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r87739 : Closed 3733935 3734016 87739 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (227, 1), (14438573, 1), (54307010507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p14438573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p54307010507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r87743 : Closed 3733935 3734016 87743 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (14797, 1), (960693368164097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p14797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p960693368164097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r87767 : Closed 3733935 3734016 87767 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (59, 1), (996107597, 1), (5487796393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p996107597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p5487796393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r87793 : Closed 3733935 3734016 87793 := by
  apply close_record _ _ _ [(3, 2), (1073715199, 1), (11120547009899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1073715199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p11120547009899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r87797 : Closed 3733935 3734016 87797 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (3132499, 1), (5130681671669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3132499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p5130681671669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r87803 : Closed 3733935 3734016 87803 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (94781, 1), (2930383363356857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p94781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p2930383363356857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r87833 : Closed 3733935 3734016 87833 := by
  apply close_record _ _ _ [(3, 2), (4217, 1), (8707, 1), (390199, 1), (834166241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p8707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p390199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p834166241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r87853 : Closed 3733935 3734016 87853 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (188785367, 1), (33211588349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p188785367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p33211588349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r87869 : Closed 3733935 3734016 87869 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (466637, 1), (692765016586481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p466637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p692765016586481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r87877 : Closed 3733935 3734016 87877 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (449, 1), (40427, 1), (12435183433567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p40427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p12435183433567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r87887 : Closed 3733935 3734016 87887 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (228581, 1), (412193280939569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p228581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p412193280939569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r87917 : Closed 3733935 3734016 87917 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (598891, 1), (134185980551927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p598891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p134185980551927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r87943 : Closed 3733935 3734016 87943 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (673, 1), (1487, 1), (323571510775273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p323571510775273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r87959 : Closed 3733935 3734016 87959 := by
  apply close_record _ _ _ [(3, 2), (1058663, 1), (18834523, 1), (601095791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1058663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p18834523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p601095791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r87973 : Closed 3733935 3734016 87973 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1123, 1), (68000933989968431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p68000933989968431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r87977 : Closed 3733935 3734016 87977 := by
  apply close_record _ _ _ [(3, 2), (464963, 1), (22303087, 1), (1156246433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p464963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p22303087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p1156246433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88003 : Closed 3733935 3734016 88003 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (13933, 1), (14594653534007473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p13933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p14594653534007473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88019 : Closed 3733935 3734016 88019 := by
  apply close_record _ _ _ [(3, 2), (12001854150377502760639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p12001854150377502760639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r88037 : Closed 3733935 3734016 88037 := by
  apply close_record _ _ _ [(3, 2), (12006763469768138305753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p12006763469768138305753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r88069 : Closed 3733935 3734016 88069 := by
  apply close_record _ _ _ [(3, 2), (12015493627364474023289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p12015493627364474023289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r88079 : Closed 3733935 3734016 88079 := by
  apply close_record _ _ _ [(3, 2), (48017, 1), (250290989696706107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p48017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C109.p250290989696706107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
