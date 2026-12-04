import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_229.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p17167 : Nat.Prime 17167 := by norm_num

theorem p133979 : Nat.Prime 133979 := by norm_num

theorem p757429 : Nat.Prime 757429 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p162971 : Nat.Prime 162971 := by norm_num

theorem p1095165121 : Nat.Prime 1095165121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (162971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p162971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4080585240847 : Nat.Prime 4080585240847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1), (1095165121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p1095165121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p57373 : Nat.Prime 57373 := by norm_num

theorem p14687489 : Nat.Prime 14687489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (57373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p57373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p117499913 : Nat.Prime 117499913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14687489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p14687489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p91943 : Nat.Prime 91943 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p36299 : Nat.Prime 36299 := by norm_num

theorem p10163177983333 : Nat.Prime 10163177983333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (37, 1), (97, 1), (197, 1), (36299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p36299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p93098231 : Nat.Prime 93098231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1181, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p7883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3351536317 : Nat.Prime 3351536317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (93098231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p93098231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93843016877 : Nat.Prime 93843016877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3351536317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3351536317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170231232614879 : Nat.Prime 170231232614879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (907, 1), (93843016877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p93843016877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p157867 : Nat.Prime 157867 := by norm_num

theorem p292585090995629 : Nat.Prime 292585090995629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1153, 1), (10861, 1), (157867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p10861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p157867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p159349 : Nat.Prime 159349 := by norm_num

theorem p297026537 : Nat.Prime 297026537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (159349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p159349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19603751443 : Nat.Prime 19603751443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (297026537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p297026537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9723460715729 : Nat.Prime 9723460715729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (19603751443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p19603751443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1594647557379557 : Nat.Prime 1594647557379557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (9723460715729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p9723460715729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p576221 : Nat.Prime 576221 := by norm_num

theorem p32268377 : Nat.Prime 32268377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (576221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p576221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26292854410387 : Nat.Prime 26292854410387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (977, 1), (32268377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p32268377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p11982353 : Nat.Prime 11982353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (12277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p12277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31741 : Nat.Prime 31741 := by norm_num

theorem p1523569 : Nat.Prime 1523569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (31741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p31741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15235691 : Nat.Prime 15235691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1523569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p1523569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p175687 : Nat.Prime 175687 := by norm_num

theorem p1113560037745308757 : Nat.Prime 1113560037745308757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (79, 1), (577, 1), (643, 1), (6007, 1), (175687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p175687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p920891 : Nat.Prime 920891 := by norm_num

theorem p11050693 : Nat.Prime 11050693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (920891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p920891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66304159 : Nat.Prime 66304159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11050693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p11050693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1061071873 : Nat.Prime 1061071873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (7, 3), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1125655650845116913 : Nat.Prime 1125655650845116913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (66304159, 1), (1061071873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p66304159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p1061071873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p301813 : Nat.Prime 301813 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p549323 : Nat.Prime 549323 := by norm_num

theorem p2552154659 : Nat.Prime 2552154659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (101, 1), (549323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p549323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p20177 : Nat.Prime 20177 := by norm_num

theorem p15657353 : Nat.Prime 15657353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (20177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p20177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p107357 : Nat.Prime 107357 := by norm_num

theorem p1084735129 : Nat.Prime 1084735129 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (421, 1), (107357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p107357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p7723567 : Nat.Prime 7723567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (281, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1724440804091 : Nat.Prime 1724440804091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (83, 1), (269, 1), (7723567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p7723567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11829663916064261 : Nat.Prime 11829663916064261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 3), (1724440804091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p1724440804091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p25463 : Nat.Prime 25463 := by norm_num

theorem p120505645734389 : Nat.Prime 120505645734389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (2377, 1), (2579, 1), (25463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p25463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p354553 : Nat.Prime 354553 := by norm_num

theorem p1418213 : Nat.Prime 1418213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (354553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p354553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p330587 : Nat.Prime 330587 := by norm_num

theorem p19433226209 : Nat.Prime 19433226209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (167, 1), (330587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p330587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p13990927 : Nat.Prime 13990927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (167, 1), (13963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p13963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223854833 : Nat.Prime 223854833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13990927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p13990927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p447709667 : Nat.Prime 447709667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223854833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p223854833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8954193341 : Nat.Prime 8954193341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (447709667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p447709667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p645077996672323 : Nat.Prime 645077996672323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12007, 1), (8954193341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p12007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p8954193341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p514357 : Nat.Prime 514357 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p34109399 : Nat.Prime 34109399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (773, 1), (22063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p22063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p500629 : Nat.Prime 500629 := by norm_num

theorem p21569 : Nat.Prime 21569 := by norm_num

theorem p161459 : Nat.Prime 161459 := by norm_num

theorem p3229181 : Nat.Prime 3229181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (161459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p161459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2786008199561 : Nat.Prime 2786008199561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (21569, 1), (3229181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p21569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3229181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p405703 : Nat.Prime 405703 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p14750863 : Nat.Prime 14750863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (131, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7257424597 : Nat.Prime 7257424597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (14750863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p14750863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203207888717 : Nat.Prime 203207888717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (7257424597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p7257424597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208591 : Nat.Prime 208591 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p220783 : Nat.Prime 220783 := by norm_num

theorem p2207831 : Nat.Prime 2207831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (220783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p220783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1011186599 : Nat.Prime 1011186599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (229, 1), (2207831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2207831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421848847744019 : Nat.Prime 421848847744019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (208591, 1), (1011186599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p208591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p1011186599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p989743 : Nat.Prime 989743 := by norm_num

theorem p1483889161709642803 : Nat.Prime 1483889161709642803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (313, 1), (1231, 1), (3583, 1), (989743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p989743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p752413 : Nat.Prime 752413 := by norm_num

theorem p7524131 : Nat.Prime 7524131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (752413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p752413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p77509 : Nat.Prime 77509 := by norm_num

theorem p2971230007 : Nat.Prime 2971230007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6389, 1), (77509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p77509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98561 : Nat.Prime 98561 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p360233 : Nat.Prime 360233 := by norm_num

theorem p9366059 : Nat.Prime 9366059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (360233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p360233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1504850263006510237 : Nat.Prime 1504850263006510237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (61, 1), (131, 1), (98561, 1), (9366059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p98561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p9366059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_229.C0
namespace Lp3_5_29_43_229
theorem r653 : Closed 4283445 4290048 653 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (17167, 1), (133979, 1), (757429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p17167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p133979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p757429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 4283445 4290048 659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12763, 1), (4080585240847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p4080585240847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 4283445 4290048 673 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (8081, 1), (11717, 1), (117499913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p8081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p11717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p117499913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 4283445 4290048 677 := by
  apply close_record _ _ _ [(3, 2), (91943, 1), (10163177983333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p91943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p10163177983333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 4283445 4290048 683 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (151, 1), (170231232614879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p170231232614879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 4283445 4290048 709 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (113, 1), (292585090995629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p292585090995629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 4283445 4290048 719 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (1594647557379557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p1594647557379557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 4283445 4290048 727 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2411, 1), (26292854410387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p26292854410387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 4283445 4290048 733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (353, 1), (11982353, 1), (15235691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p11982353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p15235691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 4283445 4290048 739 := by
  apply close_record _ _ _ [(3, 2), (1113560037745308757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p1113560037745308757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r743 : Closed 4283445 4290048 743 := by
  apply close_record _ _ _ [(3, 2), (1125655650845116913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p1125655650845116913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r757 : Closed 4283445 4290048 757 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (301813, 1), (2552154659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p301813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2552154659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 4283445 4290048 769 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (15657353, 1), (1084735129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p15657353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p1084735129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 4283445 4290048 773 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (11829663916064261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p11829663916064261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 4283445 4290048 787 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (223, 1), (120505645734389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p120505645734389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 4283445 4290048 797 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1418213, 1), (19433226209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p1418213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p19433226209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 4283445 4290048 809 := by
  apply close_record _ _ _ [(3, 2), (2069, 1), (645077996672323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p645077996672323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4283445 4290048 823 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (601, 1), (514357, 1), (34109399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p514357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p34109399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4283445 4290048 827 := by
  apply close_record _ _ _ [(3, 2), (500629, 1), (2786008199561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p500629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2786008199561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 4283445 4290048 829 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (405703, 1), (203207888717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p405703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p203207888717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4283445 4290048 839 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (83, 1), (421848847744019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p421848847744019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4283445 4290048 853 := by
  apply close_record _ _ _ [(3, 2), (1483889161709642803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p1483889161709642803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r857 : Closed 4283445 4290048 857 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (7524131, 1), (2971230007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p7524131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p2971230007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4283445 4290048 859 := by
  apply close_record _ _ _ [(3, 2), (1504850263006510237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C0.p1504850263006510237, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_229
end Zelinsky.Eight
