import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_157.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p444473 : Nat.Prime 444473 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p116681 : Nat.Prime 116681 := by norm_num

theorem p49006021 : Nat.Prime 49006021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (116681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p116681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p218459 : Nat.Prime 218459 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5066161 : Nat.Prime 5066161 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (19, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1012399 : Nat.Prime 1012399 := by norm_num

theorem p789683 : Nat.Prime 789683 := by norm_num

theorem p1579367 : Nat.Prime 1579367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (789683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p789683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9593697428599 : Nat.Prime 9593697428599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1012399, 1), (1579367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p1012399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p1579367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38374789714397 : Nat.Prime 38374789714397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9593697428599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p9593697428599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127247 : Nat.Prime 127247 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1781287 : Nat.Prime 1781287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p14388229 : Nat.Prime 14388229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p7541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p392671021 : Nat.Prime 392671021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (29, 1), (103, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p24919 : Nat.Prime 24919 := by norm_num

theorem p1199201957 : Nat.Prime 1199201957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (227, 1), (24919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p24919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p271483 : Nat.Prime 271483 := by norm_num

theorem p3437937404120053871 : Nat.Prime 3437937404120053871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (197, 1), (373, 1), (1367, 1), (1801, 1), (271483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p271483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2553409 : Nat.Prime 2553409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 2), (11, 1), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20218825232521337 : Nat.Prime 20218825232521337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (641, 1), (15919, 1), (2553409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p15919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2553409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48119 : Nat.Prime 48119 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p55843 : Nat.Prime 55843 := by norm_num

theorem p155020169 : Nat.Prime 155020169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (347, 1), (55843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p55843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1240161353 : Nat.Prime 1240161353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (155020169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p155020169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p880514560631 : Nat.Prime 880514560631 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (71, 1), (1240161353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p1240161353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75724252214267 : Nat.Prime 75724252214267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (880514560631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p880514560631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25219 : Nat.Prime 25219 := by norm_num

theorem p34123 : Nat.Prime 34123 := by norm_num

theorem p2798087 : Nat.Prime 2798087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (34123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p34123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2370943 : Nat.Prime 2370943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52160747 : Nat.Prime 52160747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2370943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2370943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p349493 : Nat.Prime 349493 := by norm_num

theorem p48991 : Nat.Prime 48991 := by norm_num

theorem p79365421 : Nat.Prime 79365421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (48991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p48991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55475318163107 : Nat.Prime 55475318163107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349493, 1), (79365421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p349493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p79365421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p30911 : Nat.Prime 30911 := by norm_num

theorem p12725470140402763 : Nat.Prime 12725470140402763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (23, 1), (6343, 1), (17419, 1), (30911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p17419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p30911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40993 : Nat.Prime 40993 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p978037 : Nat.Prime 978037 := by norm_num

theorem p94363521359017 : Nat.Prime 94363521359017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (13, 1), (6311, 1), (978037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p978037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217717 : Nat.Prime 217717 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p122663 : Nat.Prime 122663 := by norm_num

theorem p618694263203 : Nat.Prime 618694263203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (29, 1), (199, 1), (122663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p122663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310243 : Nat.Prime 310243 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p7291939 : Nat.Prime 7291939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (263, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p4621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15167233121 : Nat.Prime 15167233121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (7291939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p7291939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7910281 : Nat.Prime 7910281 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (43, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313241 : Nat.Prime 313241 := by norm_num

theorem p210497953 : Nat.Prime 210497953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (313241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p313241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_157.C3
namespace Lp3_5_23_89_157
theorem r1103 : Closed 4820685 4832256 1103 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3359, 1), (444473, 1), (49006021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p444473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p49006021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 4820685 4832256 1109 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (19031, 1), (218459, 1), (5066161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p19031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p218459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p5066161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 4820685 4832256 1117 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1013, 1), (38374789714397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p38374789714397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 4820685 4832256 1123 := by
  apply close_record _ _ _ [(3, 2), (127247, 1), (1781287, 1), (14388229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p127247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p1781287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p14388229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 4820685 4832256 1129 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (392671021, 1), (1199201957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p392671021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p1199201957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 4820685 4832256 1153 := by
  apply close_record _ _ _ [(3, 2), (3437937404120053871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3437937404120053871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1163 : Closed 4820685 4832256 1163 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (20218825232521337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p20218825232521337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 4820685 4832256 1187 := by
  apply close_record _ _ _ [(3, 2), (48119, 1), (75724252214267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p48119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p75724252214267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 4820685 4832256 1193 := by
  apply close_record _ _ _ [(3, 2), (25219, 1), (2798087, 1), (52160747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p25219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2798087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p52160747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 4820685 4832256 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (239, 1), (55475318163107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p55475318163107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 4820685 4832256 1217 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (12725470140402763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p12725470140402763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 4820685 4832256 1223 := by
  apply close_record _ _ _ [(3, 2), (40993, 1), (94363521359017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p40993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p94363521359017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 4820685 4832256 1229 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (217717, 1), (618694263203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p217717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p618694263203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 4820685 4832256 1237 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (310243, 1), (15167233121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p310243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p15167233121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 4820685 4832256 1249 := by
  apply close_record _ _ _ [(3, 2), (2423, 1), (7910281, 1), (210497953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p7910281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C3.p210497953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_157
end Zelinsky.Eight
