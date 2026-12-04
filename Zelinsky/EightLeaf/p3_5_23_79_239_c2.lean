import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_239.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p179143 : Nat.Prime 179143 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p258563 : Nat.Prime 258563 := by norm_num

theorem p178925597 : Nat.Prime 178925597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (258563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p258563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163537995659 : Nat.Prime 163537995659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (457, 1), (178925597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p178925597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6097501 : Nat.Prime 6097501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 4), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20939 : Nat.Prime 20939 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p10599751 : Nat.Prime 10599751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3), (7, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443896372379 : Nat.Prime 443896372379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20939, 1), (10599751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p20939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p10599751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p39769 : Nat.Prime 39769 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1672839169 : Nat.Prime 1672839169 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 15), (3, 1), (7, 1), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2793208538329594547 : Nat.Prime 2793208538329594547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2999, 1), (39769, 1), (1672839169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p39769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p1672839169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p19163 : Nat.Prime 19163 := by norm_num

theorem p1034171 : Nat.Prime 1034171 := by norm_num

theorem p16314226674442331 : Nat.Prime 16314226674442331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (191, 1), (431, 1), (19163, 1), (1034171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p19163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p1034171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p80287 : Nat.Prime 80287 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p25657 : Nat.Prime 25657 := by norm_num

theorem p241318658177 : Nat.Prime 241318658177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (197, 1), (373, 1), (25657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p25657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157867 : Nat.Prime 157867 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p577942699 : Nat.Prime 577942699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (191, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p7103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3000455500952903239 : Nat.Prime 3000455500952903239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (7, 1), (29, 1), (157867, 1), (577942699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p157867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p577942699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p109609 : Nat.Prime 109609 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p51461 : Nat.Prime 51461 := by norm_num

theorem p195551801 : Nat.Prime 195551801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (19, 1), (51461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p51461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3091545790777755307 : Nat.Prime 3091545790777755307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2671, 1), (109609, 1), (195551801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p109609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p195551801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p16059538751 : Nat.Prime 16059538751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 4), (17, 1), (139, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p5437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1284763100081 : Nat.Prime 1284763100081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (16059538751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p16059538751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p411287 : Nat.Prime 411287 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1163821 : Nat.Prime 1163821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13805244703 : Nat.Prime 13805244703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (659, 1), (1163821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p1163821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p26263 : Nat.Prime 26263 := by norm_num

theorem p184627 : Nat.Prime 184627 := by norm_num

theorem p9419916977843909 : Nat.Prime 9419916977843909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (15667, 1), (26263, 1), (184627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p15667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p26263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p184627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p176629 : Nat.Prime 176629 := by norm_num

theorem p39119 : Nat.Prime 39119 := by norm_num

theorem p3129521 : Nat.Prime 3129521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (39119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p39119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3437197023465174383 : Nat.Prime 3437197023465174383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (107, 1), (593, 1), (176629, 1), (3129521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p176629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3129521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p4563901 : Nat.Prime 4563901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12335265983791 : Nat.Prime 12335265983791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (509, 1), (4563901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p4563901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p31469 : Nat.Prime 31469 := by norm_num

theorem p7174933 : Nat.Prime 7174933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p31469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8287348962187 : Nat.Prime 8287348962187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (89, 1), (103, 1), (7174933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p7174933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p22817 : Nat.Prime 22817 := by norm_num

theorem p337422849828599 : Nat.Prime 337422849828599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (37, 1), (647, 1), (18169, 1), (22817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p18169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p22817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p159235936859 : Nat.Prime 159235936859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (41, 1), (67, 1), (80287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p80287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22291120329017693 : Nat.Prime 22291120329017693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (443, 1), (159235936859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p159235936859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p143807 : Nat.Prime 143807 := by norm_num

theorem p3610418543 : Nat.Prime 3610418543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12553, 1), (143807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p143807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98614972083503 : Nat.Prime 98614972083503 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1951, 1), (3610418543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3610418543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p1002466985027 : Nat.Prime 1002466985027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (37, 1), (3727, 1), (16447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p16447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p34549 : Nat.Prime 34549 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p27652529231 : Nat.Prime 27652529231 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (257, 1), (2381, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p4519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p995491052317 : Nat.Prime 995491052317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (27652529231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p27652529231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p353777 : Nat.Prime 353777 := by norm_num

theorem p38556032569 : Nat.Prime 38556032569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (239, 1), (353777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p353777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p120277 : Nat.Prime 120277 := by norm_num

theorem p16685306549 : Nat.Prime 16685306549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (439, 1), (120277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p120277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3737508666977 : Nat.Prime 3737508666977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (16685306549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p16685306549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p42302357 : Nat.Prime 42302357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2833, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16342384501 : Nat.Prime 16342384501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 3), (13, 3), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98054307007 : Nat.Prime 98054307007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (16342384501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p16342384501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p205627 : Nat.Prime 205627 := by norm_num

theorem p261077 : Nat.Prime 261077 := by norm_num

theorem p16749557847049 : Nat.Prime 16749557847049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (205627, 1), (261077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p205627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p261077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_239.C2
namespace Lp3_5_23_79_239
theorem r743 : Closed 6513945 6534528 743 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (179143, 1), (163537995659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p179143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p163537995659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 6513945 6534528 757 := by
  apply close_record _ _ _ [(3, 2), (6097501, 1), (443896372379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p6097501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p443896372379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 6513945 6534528 769 := by
  apply close_record _ _ _ [(3, 2), (2793208538329594547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2793208538329594547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r773 : Closed 6513945 6534528 773 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (16314226674442331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p16314226674442331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 6513945 6534528 787 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (80287, 1), (241318658177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p80287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p241318658177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 6513945 6534528 797 := by
  apply close_record _ _ _ [(3, 2), (3000455500952903239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3000455500952903239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r809 : Closed 6513945 6534528 809 := by
  apply close_record _ _ _ [(3, 2), (3091545790777755307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3091545790777755307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 6513945 6534528 823 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (2549, 1), (1284763100081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p1284763100081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 6513945 6534528 827 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (411287, 1), (13805244703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p411287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p13805244703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 6513945 6534528 839 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (9419916977843909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p9419916977843909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 6513945 6534528 853 := by
  apply close_record _ _ _ [(3, 2), (3437197023465174383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3437197023465174383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r857 : Closed 6513945 6534528 857 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3853, 1), (12335265983791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p12335265983791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 6513945 6534528 859 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (7129, 1), (8287348962187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p8287348962187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 6513945 6534528 863 := by
  apply close_record _ _ _ [(3, 2), (10427, 1), (337422849828599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p10427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p337422849828599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 6513945 6534528 877 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (22291120329017693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p22291120329017693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 6513945 6534528 883 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (911, 1), (98614972083503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p98614972083503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 6513945 6534528 887 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (4937, 1), (1002466985027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p1002466985027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 6513945 6534528 907 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (34549, 1), (995491052317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p34549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p995491052317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 6513945 6534528 919 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (149, 1), (6491, 1), (38556032569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p38556032569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 6513945 6534528 929 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (7963, 1), (3737508666977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3737508666977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 6513945 6534528 937 := by
  apply close_record _ _ _ [(3, 2), (42302357, 1), (98054307007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p42302357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p98054307007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 6513945 6534528 947 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1931, 1), (16749557847049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_239.C2.p16749557847049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_239
end Zelinsky.Eight
