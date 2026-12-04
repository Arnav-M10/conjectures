import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C202
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p138469 : Nat.Prime 138469 := by norm_num

theorem p34073078461397 : Nat.Prime 34073078461397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (137, 1), (2657, 1), (138469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p138469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p31319 : Nat.Prime 31319 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p120413 : Nat.Prime 120413 := by norm_num

theorem p5298173 : Nat.Prime 5298173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (120413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p120413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p8500081 : Nat.Prime 8500081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (107, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7021066907 : Nat.Prime 7021066907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (8500081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p8500081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p118967 : Nat.Prime 118967 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2791843 : Nat.Prime 2791843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (101, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p764964983 : Nat.Prime 764964983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (2791843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2791843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9179579797 : Nat.Prime 9179579797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (764964983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p764964983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p840891643676468231 : Nat.Prime 840891643676468231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (118967, 1), (9179579797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p118967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p9179579797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1681783287352936463 : Nat.Prime 1681783287352936463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (840891643676468231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p840891643676468231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19993 : Nat.Prime 19993 := by norm_num

theorem p4078573 : Nat.Prime 4078573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p19993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p26959 : Nat.Prime 26959 := by norm_num

theorem p2934655827286873 : Nat.Prime 2934655827286873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (43, 1), (193, 1), (2473, 1), (26959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p26959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193687284600933619 : Nat.Prime 193687284600933619 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (2934655827286873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2934655827286873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p3365885441 : Nat.Prime 3365885441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (281, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p4679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60585937939 : Nat.Prime 60585937939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3365885441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3365885441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p1102171519 : Nat.Prime 1102171519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (2731, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13040893412809 : Nat.Prime 13040893412809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (29, 1), (1102171519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p1102171519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p68814467 : Nat.Prime 68814467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (61, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p4241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2387568950052736638187 : Nat.Prime 2387568950052736638187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (2389, 1), (6637, 1), (7151, 1), (68814467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p68814467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p297391 : Nat.Prime 297391 := by norm_num

theorem p91811 : Nat.Prime 91811 := by norm_num

theorem p2387087 : Nat.Prime 2387087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (91811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p91811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28657 : Nat.Prime 28657 := by norm_num

theorem p2407189 : Nat.Prime 2407189 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (28657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p28657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p5060921 : Nat.Prime 5060921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p18457 : Nat.Prime 18457 := by norm_num

theorem p53886946459 : Nat.Prime 53886946459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (431, 1), (1129, 1), (18457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p18457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2364461409585183167131 : Nat.Prime 2364461409585183167131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 2), (5060921, 1), (53886946459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5060921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p53886946459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34949 : Nat.Prime 34949 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p53617 : Nat.Prime 53617 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p21020411 : Nat.Prime 21020411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (607, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3909796447 : Nat.Prime 3909796447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (21020411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p21020411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22623437534182388081 : Nat.Prime 22623437534182388081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (71, 1), (53617, 1), (3909796447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p53617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3909796447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p315829 : Nat.Prime 315829 := by norm_num

theorem p196376155621 : Nat.Prime 196376155621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (241, 1), (315829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p315829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2372317267343921268854017 : Nat.Prime 2372317267343921268854017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (17, 2), (7297, 1), (7459, 1), (196376155621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p196376155621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p18989857 : Nat.Prime 18989857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (31, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p14854547 : Nat.Prime 14854547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (41, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7041055279 : Nat.Prime 7041055279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (14854547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p14854547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2070070252027 : Nat.Prime 2070070252027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (7041055279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p7041055279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33121124032433 : Nat.Prime 33121124032433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2070070252027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2070070252027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1257930818110332064163 : Nat.Prime 1257930818110332064163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18989857, 1), (33121124032433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p18989857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p33121124032433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p263293 : Nat.Prime 263293 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p31793 : Nat.Prime 31793 := by norm_num

theorem p1035307253 : Nat.Prime 1035307253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (1163, 1), (31793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p31793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29984806782054191 : Nat.Prime 29984806782054191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (263293, 1), (1035307253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p263293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p1035307253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50974171529492124701 : Nat.Prime 50974171529492124701 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (5, 2), (17, 1), (29984806782054191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p29984806782054191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p575401 : Nat.Prime 575401 := by norm_num

theorem p210596767 : Nat.Prime 210596767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (575401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p575401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p302189 : Nat.Prime 302189 := by norm_num

theorem p13296317 : Nat.Prime 13296317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (302189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p302189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254358544211 : Nat.Prime 254358544211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1913, 1), (13296317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p13296317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p508717088423 : Nat.Prime 508717088423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (254358544211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p254358544211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p37117 : Nat.Prime 37117 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p60901 : Nat.Prime 60901 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p1427617 : Nat.Prime 1427617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p4957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206403401124959 : Nat.Prime 206403401124959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1187, 1), (60901, 1), (1427617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p60901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p1427617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p196257797 : Nat.Prime 196257797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (479, 1), (14633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p14633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70157059724779 : Nat.Prime 70157059724779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (4583, 1), (196257797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p196257797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p22193 : Nat.Prime 22193 := by norm_num

theorem p209635079 : Nat.Prime 209635079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4723, 1), (22193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p22193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p40672873 : Nat.Prime 40672873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (181, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86488993482343 : Nat.Prime 86488993482343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (29, 1), (101, 1), (40672873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p40672873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p208807 : Nat.Prime 208807 := by norm_num

theorem p1252843 : Nat.Prime 1252843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (208807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p208807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34252817824697 : Nat.Prime 34252817824697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (383, 1), (8923, 1), (1252843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p1252843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p836316800007801953 : Nat.Prime 836316800007801953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (109, 1), (34252817824697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p34252817824697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2376322263977368578481543 : Nat.Prime 2376322263977368578481543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (89, 1), (313, 1), (836316800007801953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p836316800007801953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89533 : Nat.Prime 89533 := by norm_num

theorem p17172767 : Nat.Prime 17172767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (23, 1), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p13765727 : Nat.Prime 13765727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (139, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82594363 : Nat.Prime 82594363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13765727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p13765727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2836747502624843 : Nat.Prime 2836747502624843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17172767, 1), (82594363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p17172767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p82594363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26551956624568530481 : Nat.Prime 26551956624568530481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (13, 1), (2836747502624843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2836747502624843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p254047 : Nat.Prime 254047 := by norm_num

theorem p580693 : Nat.Prime 580693 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p5464829 : Nat.Prime 5464829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (401, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6449517501149786873 : Nat.Prime 6449517501149786873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (254047, 1), (580693, 1), (5464829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p254047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p580693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5464829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p23447 : Nat.Prime 23447 := by norm_num

theorem p513311 : Nat.Prime 513311 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p1734367 : Nat.Prime 1734367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p792573876653417802947329 : Nat.Prime 792573876653417802947329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 1), (13, 1), (3803, 1), (23447, 1), (513311, 1), (1734367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p23447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p513311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p1734367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p7249603 : Nat.Prime 7249603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 2), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p931657 : Nat.Prime 931657 := by norm_num

theorem p209263 : Nat.Prime 209263 := by norm_num

theorem p17159567 : Nat.Prime 17159567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (209263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p209263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102957403 : Nat.Prime 102957403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17159567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p17159567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2877629556203131 : Nat.Prime 2877629556203131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (931657, 1), (102957403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p931657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p102957403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2378230592443433130197203 : Nat.Prime 2378230592443433130197203 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (19, 1), (7249603, 1), (2877629556203131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p7249603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2877629556203131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p1753649 : Nat.Prime 1753649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (8431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p8431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3507299 : Nat.Prime 3507299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1753649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p1753649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37529 : Nat.Prime 37529 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2351891 : Nat.Prime 2351891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (479, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353232997590679 : Nat.Prime 353232997590679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (37529, 1), (2351891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p37529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2351891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226069118458034561 : Nat.Prime 226069118458034561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (353232997590679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p353232997590679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5018837 : Nat.Prime 5018837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (67, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p963770212117 : Nat.Prime 963770212117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (463, 1), (6781, 1), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p8527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104087182908637 : Nat.Prime 104087182908637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (963770212117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p963770212117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2378994138293969767999627 : Nat.Prime 2378994138293969767999627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (5018837, 1), (104087182908637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5018837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p104087182908637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p92357 : Nat.Prime 92357 := by norm_num

theorem p10528699 : Nat.Prime 10528699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (92357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p92357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1146833 : Nat.Prime 1146833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (229, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34267370041 : Nat.Prime 34267370041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (83, 1), (1146833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p1146833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20149213584109 : Nat.Prime 20149213584109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (34267370041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p34267370041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C202
namespace Lp3_5_23_53_977
theorem r149197 : Closed 17864445 17864704 149197 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109, 1), (2243, 1), (4987, 1), (34073078461397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p34073078461397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149213 : Closed 17864445 17864704 149213 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (107, 1), (31319, 1), (5298173, 1), (7021066907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p31319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p5298173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p7021066907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149239 : Closed 17864445 17864704 149239 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (1259, 1), (1681783287352936463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p1681783287352936463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149257 : Closed 17864445 17864704 149257 := by
  apply close_record _ _ _ [(3, 2), (4078573, 1), (193687284600933619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p4078573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p193687284600933619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149269 : Closed 17864445 17864704 149269 := by
  apply close_record _ _ _ [(3, 2), (60585937939, 1), (13040893412809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p60585937939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p13040893412809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149287 : Closed 17864445 17864704 149287 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (2387568950052736638187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2387568950052736638187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149297 : Closed 17864445 17864704 149297 := by
  apply close_record _ _ _ [(3, 1), (797, 1), (1741, 1), (297391, 1), (2387087, 1), (2407189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p297391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2387087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2407189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149309 : Closed 17864445 17864704 149309 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (59, 1), (2364461409585183167131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2364461409585183167131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149323 : Closed 17864445 17864704 149323 := by
  apply close_record _ _ _ [(3, 2), (34949, 1), (22623437534182388081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p34949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p22623437534182388081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149333 : Closed 17864445 17864704 149333 := by
  apply close_record _ _ _ [(3, 1), (2372317267343921268854017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2372317267343921268854017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149377 : Closed 17864445 17864704 149377 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (1257930818110332064163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p1257930818110332064163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149393 : Closed 17864445 17864704 149393 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (991, 1), (50974171529492124701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p50974171529492124701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149399 : Closed 17864445 17864704 149399 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (599, 1), (210596767, 1), (508717088423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p210596767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p508717088423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149417 : Closed 17864445 17864704 149417 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (2441, 1), (37117, 1), (206403401124959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p37117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p206403401124959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149419 : Closed 17864445 17864704 149419 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (149, 1), (1009, 1), (1597, 1), (70157059724779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p70157059724779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149423 : Closed 17864445 17864704 149423 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (209635079, 1), (86488993482343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p209635079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p86488993482343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149459 : Closed 17864445 17864704 149459 := by
  apply close_record _ _ _ [(3, 1), (2376322263977368578481543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2376322263977368578481543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149489 : Closed 17864445 17864704 149489 := by
  apply close_record _ _ _ [(3, 1), (89533, 1), (26551956624568530481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p89533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p26551956624568530481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149497 : Closed 17864445 17864704 149497 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1193, 1), (6449517501149786873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p6449517501149786873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149503 : Closed 17864445 17864704 149503 := by
  apply close_record _ _ _ [(3, 2), (792573876653417802947329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p792573876653417802947329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149519 : Closed 17864445 17864704 149519 := by
  apply close_record _ _ _ [(3, 1), (2378230592443433130197203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2378230592443433130197203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149533 : Closed 17864445 17864704 149533 := by
  apply close_record _ _ _ [(3, 2), (3507299, 1), (226069118458034561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3507299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p226069118458034561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149543 : Closed 17864445 17864704 149543 := by
  apply close_record _ _ _ [(3, 1), (2378994138293969767999627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p2378994138293969767999627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149563 : Closed 17864445 17864704 149563 := by
  apply close_record _ _ _ [(3, 2), (3739, 1), (10528699, 1), (20149213584109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p10528699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C202.p20149213584109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
