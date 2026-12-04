import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3203.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p17957 : Nat.Prime 17957 := by norm_num

theorem p452960928192637 : Nat.Prime 452960928192637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 2), (109, 1), (17807, 1), (17957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p17807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p17957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14229372577242307375537 : Nat.Prime 14229372577242307375537 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (641, 1), (1021, 1), (452960928192637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p452960928192637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209249 : Nat.Prime 209249 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p32003 : Nat.Prime 32003 := by norm_num

theorem p22693086692613173 : Nat.Prime 22693086692613173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (821, 1), (1181, 1), (1511, 1), (32003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p32003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p101871785593 : Nat.Prime 101871785593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (17, 2), (31, 1), (61, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p57059 : Nat.Prime 57059 := by norm_num

theorem p109667399 : Nat.Prime 109667399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 2), (57059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p57059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140154935923 : Nat.Prime 140154935923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (109667399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p109667399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p715361 : Nat.Prime 715361 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p1790879 : Nat.Prime 1790879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (547, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p1637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6246585953 : Nat.Prime 6246585953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (109, 1), (1790879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p1790879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126782097068172664277 : Nat.Prime 126782097068172664277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (173, 1), (715361, 1), (6246585953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p715361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p6246585953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p5855539 : Nat.Prime 5855539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p1768280753 : Nat.Prime 1768280753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (73, 1), (11383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p11383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37772256255489882817 : Nat.Prime 37772256255489882817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (19, 1), (5855539, 1), (1768280753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5855539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p1768280753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p574547 : Nat.Prime 574547 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p6012407129 : Nat.Prime 6012407129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (317, 1), (26053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p26053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6276953042677 : Nat.Prime 6276953042677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (6012407129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p6012407129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p121861339 : Nat.Prime 121861339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (373, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p126227 : Nat.Prime 126227 := by norm_num

theorem p33576383 : Nat.Prime 33576383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (126227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p126227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15109372351 : Nat.Prime 15109372351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (33576383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p33576383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p13444859 : Nat.Prime 13444859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 2), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26889719 : Nat.Prime 26889719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13444859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p13444859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4678811107 : Nat.Prime 4678811107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (26889719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p26889719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3368743997041 : Nat.Prime 3368743997041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (4678811107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p4678811107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89051 : Nat.Prime 89051 := by norm_num

theorem p1010131 : Nat.Prime 1010131 := by norm_num

theorem p133097 : Nat.Prime 133097 := by norm_num

theorem p562201729 : Nat.Prime 562201729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (11, 1), (133097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p133097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165826039257217709 : Nat.Prime 165826039257217709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (1010131, 1), (562201729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p1010131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p562201729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p18493 : Nat.Prime 18493 := by norm_num

theorem p5547901 : Nat.Prime 5547901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (18493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p18493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33287407 : Nat.Prime 33287407 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5547901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5547901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199724443 : Nat.Prime 199724443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (33287407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p33287407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3008208417230743 : Nat.Prime 3008208417230743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (12011, 1), (199724443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p199724443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160024654963006604629 : Nat.Prime 160024654963006604629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (31, 1), (3008208417230743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3008208417230743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p7438829 : Nat.Prime 7438829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (61, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p12721 : Nat.Prime 12721 := by norm_num

theorem p81418241743 : Nat.Prime 81418241743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (2441, 1), (12721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p12721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8479189289295745259 : Nat.Prime 8479189289295745259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (7438829, 1), (81418241743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p7438829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p81418241743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p45281 : Nat.Prime 45281 := by norm_num

theorem p5524283 : Nat.Prime 5524283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (45281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p45281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27077 : Nat.Prime 27077 := by norm_num

theorem p9910183 : Nat.Prime 9910183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (27077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p27077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14964937723959269139367 : Nat.Prime 14964937723959269139367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (683, 1), (733, 1), (5524283, 1), (9910183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5524283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p9910183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1591921 : Nat.Prime 1591921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28654579 : Nat.Prime 28654579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1591921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p1591921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p10362881 : Nat.Prime 10362881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 13), (5, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3470114331661 : Nat.Prime 3470114331661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (5581, 1), (10362881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p10362881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p84523 : Nat.Prime 84523 := by norm_num

theorem p295999547 : Nat.Prime 295999547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (103, 1), (84523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p84523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p5084999 : Nat.Prime 5084999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (313, 1), (8123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p8123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23309635417 : Nat.Prime 23309635417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (191, 1), (5084999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5084999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p25409 : Nat.Prime 25409 := by norm_num

theorem p441862511 : Nat.Prime 441862511 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (37, 1), (47, 1), (25409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p25409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2651175067 : Nat.Prime 2651175067 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (441862511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p441862511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p721261 : Nat.Prime 721261 := by norm_num

theorem p159058245809 : Nat.Prime 159058245809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (179, 1), (721261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p721261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1908698949709 : Nat.Prime 1908698949709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (159058245809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p159058245809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34759 : Nat.Prime 34759 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p437539 : Nat.Prime 437539 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2071801 : Nat.Prime 2071801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3625974950957 : Nat.Prime 3625974950957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (437539, 1), (2071801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p437539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2071801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15192835044509831 : Nat.Prime 15192835044509831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (419, 1), (3625974950957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3625974950957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p879449 : Nat.Prime 879449 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p7491217 : Nat.Prime 7491217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (239, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224736511 : Nat.Prime 224736511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7491217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p7491217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5849108399325677 : Nat.Prime 5849108399325677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1), (5953, 1), (224736511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p224736511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p28278240437 : Nat.Prime 28278240437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 2), (83, 1), (13879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p13879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5237254383520880179 : Nat.Prime 5237254383520880179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (131, 1), (2909, 1), (28278240437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p28278240437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p76207 : Nat.Prime 76207 := by norm_num

theorem p5046427541 : Nat.Prime 5046427541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (43, 1), (76207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p76207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90835695739 : Nat.Prime 90835695739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5046427541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5046427541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p513746529575329943 : Nat.Prime 513746529575329943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (557, 1), (5077, 1), (90835695739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p90835695739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16439888946410558177 : Nat.Prime 16439888946410558177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (513746529575329943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p513746529575329943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p16596011 : Nat.Prime 16596011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1163, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33192023 : Nat.Prime 33192023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16596011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p16596011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3686110815865450039 : Nat.Prime 3686110815865450039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (241, 1), (677, 1), (10313, 1), (33192023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p10313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p33192023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p464419 : Nat.Prime 464419 := by norm_num

theorem p1857677 : Nat.Prime 1857677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (464419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p464419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p178336993 : Nat.Prime 178336993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1857677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p1857677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p12113 : Nat.Prime 12113 := by norm_num

theorem p515093213 : Nat.Prime 515093213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10631, 1), (12113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p10631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p12113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p59621 : Nat.Prime 59621 := by norm_num

theorem p5313447007500509628913 : Nat.Prime 5313447007500509628913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 2), (17, 1), (47, 1), (59, 1), (6491, 1), (13759, 1), (59621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p13759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p59621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2367151 : Nat.Prime 2367151 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p40713539 : Nat.Prime 40713539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (919, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p771000756459113 : Nat.Prime 771000756459113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2367151, 1), (40713539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2367151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p40713539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66306065055483719 : Nat.Prime 66306065055483719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (771000756459113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p771000756459113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18371 : Nat.Prime 18371 := by norm_num

theorem p122693 : Nat.Prime 122693 := by norm_num

theorem p133103 : Nat.Prime 133103 := by norm_num

theorem p478801 : Nat.Prime 478801 := by norm_num
end Lp3_5_23_53_3203.C1
namespace Lp3_5_23_53_3203
theorem r3527 : Closed 58566855 58609408 3527 := by
  apply close_record _ _ _ [(3, 1), (14229372577242307375537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p14229372577242307375537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3529 : Closed 58566855 58609408 3529 := by
  apply close_record _ _ _ [(3, 2), (209249, 1), (22693086692613173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p209249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p22693086692613173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 58566855 58609408 3533 := by
  apply close_record _ _ _ [(3, 1), (101871785593, 1), (140154935923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p101871785593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p140154935923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 58566855 58609408 3539 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (126782097068172664277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p126782097068172664277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 58566855 58609408 3547 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (37772256255489882817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p37772256255489882817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 58566855 58609408 3557 := by
  apply close_record _ _ _ [(3, 1), (4013, 1), (574547, 1), (6276953042677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p574547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p6276953042677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 58566855 58609408 3559 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61, 1), (121861339, 1), (15109372351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p121861339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p15109372351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 58566855 58609408 3583 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (661, 1), (7823, 1), (3368743997041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p7823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3368743997041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 58566855 58609408 3593 := by
  apply close_record _ _ _ [(3, 1), (89051, 1), (165826039257217709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p89051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p165826039257217709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 58566855 58609408 3607 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (160024654963006604629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p160024654963006604629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 58566855 58609408 3613 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (8479189289295745259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p8479189289295745259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 58566855 58609408 3617 := by
  apply close_record _ _ _ [(3, 1), (14964937723959269139367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p14964937723959269139367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3623 : Closed 58566855 58609408 3623 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (28654579, 1), (3470114331661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p28654579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3470114331661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 58566855 58609408 3637 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (295999547, 1), (23309635417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p295999547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p23309635417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 58566855 58609408 3643 := by
  apply close_record _ _ _ [(3, 2), (2651175067, 1), (1908698949709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2651175067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p1908698949709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 58566855 58609408 3659 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (34759, 1), (15192835044509831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p34759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p15192835044509831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 58566855 58609408 3673 := by
  apply close_record _ _ _ [(3, 2), (879449, 1), (5849108399325677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p879449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5849108399325677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 58566855 58609408 3677 := by
  apply close_record _ _ _ [(3, 1), (2953, 1), (5237254383520880179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5237254383520880179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 58566855 58609408 3697 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (16439888946410558177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p16439888946410558177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 58566855 58609408 3709 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (3686110815865450039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3686110815865450039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 58566855 58609408 3719 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (1097, 1), (178336993, 1), (515093213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p178336993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p515093213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 58566855 58609408 3733 := by
  apply close_record _ _ _ [(3, 2), (5313447007500509628913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p5313447007500509628913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3739 : Closed 58566855 58609408 3739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4729, 1), (66306065055483719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p66306065055483719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 58566855 58609408 3767 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (18371, 1), (122693, 1), (133103, 1), (478801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p18371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p122693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p133103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3203.C1.p478801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3203
end Zelinsky.Eight
