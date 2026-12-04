import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_389.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p83639588023 : Nat.Prime 83639588023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (37, 1), (1201, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p6151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19213 : Nat.Prime 19213 := by norm_num

theorem p1575467 : Nat.Prime 1575467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (19213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p19213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19381 : Nat.Prime 19381 := by norm_num

theorem p4845251 : Nat.Prime 4845251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (19381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p19381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423902982877 : Nat.Prime 1423902982877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (6679, 1), (4845251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p4845251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p132313 : Nat.Prime 132313 := by norm_num

theorem p1323131 : Nat.Prime 1323131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (132313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p132313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7536871 : Nat.Prime 7536871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (23, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43963 : Nat.Prime 43963 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p777318629 : Nat.Prime 777318629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (739, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p4457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p616841 : Nat.Prime 616841 := by norm_num

theorem p1001953 : Nat.Prime 1001953 := by norm_num

theorem p2466951623167836529 : Nat.Prime 2466951623167836529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (53, 1), (523, 1), (616841, 1), (1001953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p616841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p1001953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p1449337 : Nat.Prime 1449337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p8627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61583 : Nat.Prime 61583 := by norm_num

theorem p7020463 : Nat.Prime 7020463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (61583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p61583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15887 : Nat.Prime 15887 := by norm_num

theorem p394319 : Nat.Prime 394319 := by norm_num

theorem p221077 : Nat.Prime 221077 := by norm_num

theorem p34045859 : Nat.Prime 34045859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (221077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p221077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p408550309 : Nat.Prime 408550309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (34045859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p34045859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p178021 : Nat.Prime 178021 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p137578409 : Nat.Prime 137578409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (389, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p4019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86674397671 : Nat.Prime 86674397671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (137578409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p137578409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p16033 : Nat.Prime 16033 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6498379 : Nat.Prime 6498379 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (29, 1), (59, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2014497491 : Nat.Prime 2014497491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (6498379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p6498379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4643689 : Nat.Prime 4643689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (131, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18574757 : Nat.Prime 18574757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4643689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p4643689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2011073 : Nat.Prime 2011073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (67, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4022147 : Nat.Prime 4022147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2011073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2011073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32177177 : Nat.Prime 32177177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4022147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p4022147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p643543541 : Nat.Prime 643543541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (32177177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p32177177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119536648929945371 : Nat.Prime 119536648929945371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (18574757, 1), (643543541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p18574757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p643543541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p125641 : Nat.Prime 125641 := by norm_num

theorem p8292307 : Nat.Prime 8292307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (125641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p125641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p11212447 : Nat.Prime 11212447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (239, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26219528874154579 : Nat.Prime 26219528874154579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (8292307, 1), (11212447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p8292307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p11212447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206209 : Nat.Prime 206209 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p29297 : Nat.Prime 29297 := by norm_num

theorem p14776431092713 : Nat.Prime 14776431092713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (701, 1), (3331, 1), (29297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p29297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p303409 : Nat.Prime 303409 := by norm_num

theorem p811055472150689 : Nat.Prime 811055472150689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (769, 1), (4723, 1), (303409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p303409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p31147 : Nat.Prime 31147 := by norm_num

theorem p4796639 : Nat.Prime 4796639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (31147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p31147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9593279 : Nat.Prime 9593279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4796639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p4796639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p182751964951 : Nat.Prime 182751964951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (127, 1), (9593279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p9593279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p25303 : Nat.Prime 25303 := by norm_num

theorem p30631 : Nat.Prime 30631 := by norm_num

theorem p546881 : Nat.Prime 546881 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p1290683 : Nat.Prime 1290683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p6653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p540917501203 : Nat.Prime 540917501203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (13, 1), (199, 1), (1290683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p1290683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p94169 : Nat.Prime 94169 := by norm_num

theorem p261707 : Nat.Prime 261707 := by norm_num

theorem p606111419362903 : Nat.Prime 606111419362903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4099, 1), (94169, 1), (261707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p94169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p261707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p2393029 : Nat.Prime 2393029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p6043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p2718869 : Nat.Prime 2718869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3485871665438512967 : Nat.Prime 3485871665438512967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (11, 1), (71, 1), (2393029, 1), (2718869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2393029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2718869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p362143 : Nat.Prime 362143 := by norm_num

theorem p27901 : Nat.Prime 27901 := by norm_num

theorem p5468597 : Nat.Prime 5468597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (27901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p27901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142589816882713 : Nat.Prime 142589816882713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (362143, 1), (5468597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p362143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p5468597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p855538901296279 : Nat.Prime 855538901296279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (142589816882713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p142589816882713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p289637 : Nat.Prime 289637 := by norm_num

theorem p8689111 : Nat.Prime 8689111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (289637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p289637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18177620213 : Nat.Prime 18177620213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (523, 1), (8689111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p8689111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1563275338319 : Nat.Prime 1563275338319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (18177620213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p18177620213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p197453 : Nat.Prime 197453 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p12211247431 : Nat.Prime 12211247431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (10247, 1), (13241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p13241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p274341165067 : Nat.Prime 274341165067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (229, 1), (839, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21398610875227 : Nat.Prime 21398610875227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (274341165067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p274341165067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p471451 : Nat.Prime 471451 := by norm_num

theorem p28879 : Nat.Prime 28879 := by norm_num

theorem p31189321 : Nat.Prime 31189321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (28879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p28879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3992964850352214593 : Nat.Prime 3992964850352214593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4243, 1), (471451, 1), (31189321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p471451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p31189321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68659 : Nat.Prime 68659 := by norm_num

theorem p5630039 : Nat.Prime 5630039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (68659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p68659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45040313 : Nat.Prime 45040313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5630039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p5630039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p836612239 : Nat.Prime 836612239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1033, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_389.C1
namespace Lp3_5_29_43_389
theorem r613 : Closed 7276245 7300608 613 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83, 1), (107, 1), (271, 1), (83639588023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p83639588023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 7276245 7300608 617 := by
  apply close_record _ _ _ [(3, 2), (1575467, 1), (1423902982877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p1575467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p1423902982877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 7276245 7300608 619 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (881, 1), (1323131, 1), (7536871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p1323131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p7536871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 7276245 7300608 643 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (47, 1), (43963, 1), (777318629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p43963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p777318629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 7276245 7300608 647 := by
  apply close_record _ _ _ [(3, 2), (2466951623167836529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2466951623167836529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r653 : Closed 7276245 7300608 653 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (503, 1), (1449337, 1), (7020463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p1449337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p7020463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 7276245 7300608 659 := by
  apply close_record _ _ _ [(3, 2), (15887, 1), (394319, 1), (408550309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p15887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p394319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p408550309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 7276245 7300608 673 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (178021, 1), (86674397671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p178021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p86674397671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 7276245 7300608 677 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (7603, 1), (16033, 1), (2014497491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p7603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p16033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2014497491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 7276245 7300608 683 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (119536648929945371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p119536648929945371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 7276245 7300608 709 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (26219528874154579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p26219528874154579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 7276245 7300608 719 := by
  apply close_record _ _ _ [(3, 2), (206209, 1), (14776431092713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p206209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p14776431092713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 7276245 7300608 727 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (167, 1), (811055472150689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p811055472150689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 7276245 7300608 733 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (14009, 1), (182751964951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p14009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p182751964951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 7276245 7300608 739 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (67, 1), (461, 1), (2861, 1), (25303, 1), (30631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p25303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p30631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 7276245 7300608 743 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (546881, 1), (540917501203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p546881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p540917501203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 7276245 7300608 757 := by
  apply close_record _ _ _ [(3, 2), (5573, 1), (606111419362903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p606111419362903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 7276245 7300608 769 := by
  apply close_record _ _ _ [(3, 2), (3485871665438512967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3485871665438512967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r773 : Closed 7276245 7300608 773 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (179, 1), (855538901296279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p855538901296279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 7276245 7300608 787 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (241, 1), (881, 1), (1563275338319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p1563275338319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 7276245 7300608 797 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (197453, 1), (12211247431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p197453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p12211247431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 7276245 7300608 809 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (443, 1), (21398610875227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p21398610875227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 7276245 7300608 823 := by
  apply close_record _ _ _ [(3, 2), (3992964850352214593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3992964850352214593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r827 : Closed 7276245 7300608 827 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (45040313, 1), (836612239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p45040313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_389.C1.p836612239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_389
end Zelinsky.Eight
