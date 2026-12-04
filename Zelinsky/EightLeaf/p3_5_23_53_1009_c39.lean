import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1009.C39
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p21227 : Nat.Prime 21227 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p539347 : Nat.Prime 539347 := by norm_num

theorem p3236083 : Nat.Prime 3236083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (539347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p539347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p6538267 : Nat.Prime 6538267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 3), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30298792553446553 : Nat.Prime 30298792553446553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (3236083, 1), (6538267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3236083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p6538267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p109855517 : Nat.Prime 109855517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (727, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p26501 : Nat.Prime 26501 := by norm_num

theorem p637137043 : Nat.Prime 637137043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4007, 1), (26501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p26501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p19801 : Nat.Prime 19801 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p20135909 : Nat.Prime 20135909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (593, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45695371565975824441433 : Nat.Prime 45695371565975824441433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1327, 1), (1709, 1), (6317, 1), (19801, 1), (20135909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p19801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p20135909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p245561 : Nat.Prime 245561 := by norm_num

theorem p885984089 : Nat.Prime 885984089 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (41, 1), (245561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p245561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p44867 : Nat.Prime 44867 := by norm_num

theorem p24228181 : Nat.Prime 24228181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (44867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p44867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3779596237 : Nat.Prime 3779596237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (24228181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p24228181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p398417 : Nat.Prime 398417 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p31065719 : Nat.Prime 31065719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (197, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1569665162084492861 : Nat.Prime 1569665162084492861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (373, 1), (398417, 1), (31065719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p398417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p31065719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12557321296675942889 : Nat.Prime 12557321296675942889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1569665162084492861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1569665162084492861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p860341 : Nat.Prime 860341 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1231721 : Nat.Prime 1231721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (53, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p176549 : Nat.Prime 176549 := by norm_num

theorem p43270041313 : Nat.Prime 43270041313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (23, 1), (37, 1), (176549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p176549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280321 : Nat.Prime 280321 := by norm_num

theorem p3363853 : Nat.Prime 3363853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (280321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p280321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13455413 : Nat.Prime 13455413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3363853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3363853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66491 : Nat.Prime 66491 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p38530501 : Nat.Prime 38530501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (17, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92229535511677 : Nat.Prime 92229535511677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (66491, 1), (38530501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p66491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p38530501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p142720003 : Nat.Prime 142720003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (307, 1), (8609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p8609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2283520049 : Nat.Prime 2283520049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (142720003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p142720003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p114975241 : Nat.Prime 114975241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1), (113, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20112388957649 : Nat.Prime 20112388957649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (29, 2), (114975241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p114975241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71719 : Nat.Prime 71719 := by norm_num

theorem p699977441 : Nat.Prime 699977441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (61, 1), (71719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p71719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p35118773 : Nat.Prime 35118773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (18253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p18253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3645539350039 : Nat.Prime 3645539350039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (79, 1), (35118773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p35118773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65619708300703 : Nat.Prime 65619708300703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3645539350039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3645539350039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p215393 : Nat.Prime 215393 := by norm_num

theorem p41653129127 : Nat.Prime 41653129127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (727, 1), (215393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p215393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p41399 : Nat.Prime 41399 := by norm_num

theorem p1104506607653 : Nat.Prime 1104506607653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (193, 1), (4937, 1), (41399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p41399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p1730101 : Nat.Prime 1730101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (73, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26965354187 : Nat.Prime 26965354187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7793, 1), (1730101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1730101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17153201105434441 : Nat.Prime 17153201105434441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (19, 1), (31, 1), (26965354187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p26965354187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p2861539 : Nat.Prime 2861539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p6037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8584617001 : Nat.Prime 8584617001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 3), (2861539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2861539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54667 : Nat.Prime 54667 := by norm_num

theorem p140207 : Nat.Prime 140207 := by norm_num

theorem p107305744967 : Nat.Prime 107305744967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (54667, 1), (140207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p54667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p140207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46058936127433919198351 : Nat.Prime 46058936127433919198351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (8584617001, 1), (107305744967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p8584617001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p107305744967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p520981 : Nat.Prime 520981 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3334987 : Nat.Prime 3334987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (151, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p753707063 : Nat.Prime 753707063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (3334987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3334987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p1676827 : Nat.Prime 1676827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p4903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p754157 : Nat.Prime 754157 := by norm_num

theorem p4235345713 : Nat.Prime 4235345713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (13, 1), (754157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p754157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3472983484661 : Nat.Prime 3472983484661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (4235345713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p4235345713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p403577 : Nat.Prime 403577 := by norm_num

theorem p2899674631953793 : Nat.Prime 2899674631953793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (7, 1), (11, 1), (107, 1), (757, 1), (403577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p403577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1247834382416467464449 : Nat.Prime 1247834382416467464449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (41, 2), (2899674631953793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2899674631953793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p561551 : Nat.Prime 561551 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1384993 : Nat.Prime 1384993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (7, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1750631153 : Nat.Prime 1750631153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (1384993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1384993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179819 : Nat.Prime 179819 := by norm_num

theorem p40279457 : Nat.Prime 40279457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (179819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p179819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2758871 : Nat.Prime 2758871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (263, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22070969 : Nat.Prime 22070969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2758871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2758871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16420800937 : Nat.Prime 16420800937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (22070969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p22070969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1147813985496301 : Nat.Prime 1147813985496301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (233, 1), (16420800937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p16420800937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102499 : Nat.Prime 102499 := by norm_num

theorem p4099961 : Nat.Prime 4099961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (102499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p102499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p202129 : Nat.Prime 202129 := by norm_num

theorem p404389 : Nat.Prime 404389 := by norm_num

theorem p1617557 : Nat.Prime 1617557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (404389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p404389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4577372503943 : Nat.Prime 4577372503943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (202129, 1), (1617557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p202129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1617557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11315264829747097 : Nat.Prime 11315264829747097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (103, 1), (4577372503943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p4577372503943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91129 : Nat.Prime 91129 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1602397 : Nat.Prime 1602397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (37, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6409589 : Nat.Prime 6409589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1602397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1602397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3858572579 : Nat.Prime 3858572579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (6409589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p6409589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7717145159 : Nat.Prime 7717145159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3858572579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3858572579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16067096221039 : Nat.Prime 16067096221039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (347, 1), (7717145159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p7717145159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509198413437167989 : Nat.Prime 509198413437167989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (139, 1), (16067096221039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p16067096221039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p576727 : Nat.Prime 576727 := by norm_num

theorem p3460363 : Nat.Prime 3460363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (576727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p576727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30781 : Nat.Prime 30781 := by norm_num

theorem p31069 : Nat.Prime 31069 := by norm_num

theorem p40166065339 : Nat.Prime 40166065339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (30781, 1), (31069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p30781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p31069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21107 : Nat.Prime 21107 := by norm_num

theorem p144169 : Nat.Prime 144169 := by norm_num

theorem p44692391 : Nat.Prime 44692391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (144169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p144169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1202653679 : Nat.Prime 1202653679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (19, 1), (107, 1), (127, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p75853 : Nat.Prime 75853 := by norm_num

theorem p711097 : Nat.Prime 711097 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p3703451 : Nat.Prime 3703451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p4357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46551237262428165001877 : Nat.Prime 46551237262428165001877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (149, 1), (75853, 1), (711097, 1), (3703451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p75853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p711097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3703451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p2694103 : Nat.Prime 2694103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (277, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p998197 : Nat.Prime 998197 := by norm_num

theorem p5989183 : Nat.Prime 5989183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (998197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p998197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46567161515715064077263 : Nat.Prime 46567161515715064077263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (137, 1), (263, 1), (1381, 1), (2694103, 1), (5989183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2694103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p5989183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p133277 : Nat.Prime 133277 := by norm_num

theorem p635353 : Nat.Prime 635353 := by norm_num

theorem p45745417 : Nat.Prime 45745417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (635353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p635353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p285981292115908561247 : Nat.Prime 285981292115908561247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1039, 1), (22573, 1), (133277, 1), (45745417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p22573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p133277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p45745417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009.C39
namespace Lp3_5_23_53_1009
theorem r34747 : Closed 18449565 18450432 34747 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (21227, 1), (30298792553446553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p21227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p30298792553446553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34757 : Closed 18449565 18450432 34757 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (9743, 1), (109855517, 1), (637137043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p9743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p109855517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p637137043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34759 : Closed 18449565 18450432 34759 := by
  apply close_record _ _ _ [(3, 2), (45695371565975824441433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p45695371565975824441433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34763 : Closed 18449565 18450432 34763 := by
  apply close_record _ _ _ [(3, 2), (13649, 1), (885984089, 1), (3779596237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p13649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p885984089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3779596237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34807 : Closed 18449565 18450432 34807 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (89, 1), (12557321296675942889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p12557321296675942889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34819 : Closed 18449565 18450432 34819 := by
  apply close_record _ _ _ [(3, 2), (860341, 1), (1231721, 1), (43270041313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p860341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1231721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p43270041313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34843 : Closed 18449565 18450432 34843 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (13455413, 1), (92229535511677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p13455413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p92229535511677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34847 : Closed 18449565 18450432 34847 := by
  apply close_record _ _ _ [(3, 2), (2283520049, 1), (20112388957649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2283520049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p20112388957649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34849 : Closed 18449565 18450432 34849 := by
  apply close_record _ _ _ [(3, 2), (699977441, 1), (65619708300703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p699977441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p65619708300703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34877 : Closed 18449565 18450432 34877 := by
  apply close_record _ _ _ [(3, 2), (41653129127, 1), (1104506607653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p41653129127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1104506607653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34883 : Closed 18449565 18450432 34883 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (8627, 1), (17153201105434441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p8627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p17153201105434441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34897 : Closed 18449565 18450432 34897 := by
  apply close_record _ _ _ [(3, 2), (46058936127433919198351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p46058936127433919198351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34913 : Closed 18449565 18450432 34913 := by
  apply close_record _ _ _ [(3, 2), (9043, 1), (12983, 1), (520981, 1), (753707063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p9043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p12983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p520981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p753707063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34919 : Closed 18449565 18450432 34919 := by
  apply close_record _ _ _ [(3, 2), (7919, 1), (1676827, 1), (3472983484661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1676827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3472983484661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34939 : Closed 18449565 18450432 34939 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1247834382416467464449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1247834382416467464449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34949 : Closed 18449565 18450432 34949 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (239, 1), (2027, 1), (561551, 1), (1750631153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p561551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1750631153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34963 : Closed 18449565 18450432 34963 := by
  apply close_record _ _ _ [(3, 2), (40279457, 1), (1147813985496301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p40279457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1147813985496301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35023 : Closed 18449565 18450432 35023 := by
  apply close_record _ _ _ [(3, 2), (4099961, 1), (11315264829747097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p4099961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p11315264829747097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35027 : Closed 18449565 18450432 35027 := by
  apply close_record _ _ _ [(3, 2), (91129, 1), (509198413437167989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p91129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p509198413437167989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35059 : Closed 18449565 18450432 35059 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1733, 1), (3460363, 1), (40166065339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3460363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p40166065339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35069 : Closed 18449565 18450432 35069 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (21107, 1), (44692391, 1), (1202653679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p21107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p44692391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p1202653679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35083 : Closed 18449565 18450432 35083 := by
  apply close_record _ _ _ [(3, 2), (46551237262428165001877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p46551237262428165001877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35089 : Closed 18449565 18450432 35089 := by
  apply close_record _ _ _ [(3, 2), (46567161515715064077263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p46567161515715064077263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35107 : Closed 18449565 18450432 35107 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (285981292115908561247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C39.p285981292115908561247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009
end Zelinsky.Eight
