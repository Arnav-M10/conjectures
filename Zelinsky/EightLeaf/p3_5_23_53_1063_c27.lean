import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1063.C27
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p56311 : Nat.Prime 56311 := by norm_num

theorem p4392259 : Nat.Prime 4392259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (56311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p56311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8447311 : Nat.Prime 8447311 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7779116797436065537 : Nat.Prime 7779116797436065537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (7, 1), (13, 1), (4392259, 1), (8447311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p4392259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p8447311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p16121249 : Nat.Prime 16121249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (13, 2), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p124719648769 : Nat.Prime 124719648769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 12), (3, 2), (11, 1), (13, 1), (59, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15554284064549375433017 : Nat.Prime 15554284064549375433017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (967, 1), (16121249, 1), (124719648769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p16121249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p124719648769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p3097631 : Nat.Prime 3097631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (307, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88397 : Nat.Prime 88397 := by norm_num

theorem p197221 : Nat.Prime 197221 := by norm_num

theorem p627614810533 : Nat.Prime 627614810533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (88397, 1), (197221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p88397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p197221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p122656939 : Nat.Prime 122656939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (307, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3580717151438417 : Nat.Prime 3580717151438417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (17, 1), (887, 1), (122656939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p122656939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44651542878437059991 : Nat.Prime 44651542878437059991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (29, 1), (43, 1), (3580717151438417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3580717151438417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258491 : Nat.Prime 258491 := by norm_num

theorem p571867 : Nat.Prime 571867 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p957773 : Nat.Prime 957773 := by norm_num

theorem p105485287129 : Nat.Prime 105485287129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (353, 1), (957773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p957773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65447 : Nat.Prime 65447 := by norm_num

theorem p1570729 : Nat.Prime 1570729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (65447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p65447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207336229 : Nat.Prime 207336229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (1570729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p1570729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3732052123 : Nat.Prime 3732052123 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (207336229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p207336229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p21422483 : Nat.Prime 21422483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1), (17029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p17029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348758023241 : Nat.Prime 348758023241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (37, 1), (21422483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p21422483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p697516046483 : Nat.Prime 697516046483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (348758023241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p348758023241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4185096278899 : Nat.Prime 4185096278899 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (697516046483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p697516046483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1135201 : Nat.Prime 1135201 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 2), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p43809377 : Nat.Prime 43809377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (53, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11704025540567 : Nat.Prime 11704025540567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 2), (139, 1), (43809377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p43809377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444752970541547 : Nat.Prime 444752970541547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (11704025540567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p11704025540567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p9767561 : Nat.Prime 9767561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (79, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p13585899181 : Nat.Prime 13585899181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (193, 1), (9859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p9859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p1942139 : Nat.Prime 1942139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116528341 : Nat.Prime 116528341 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (1942139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p1942139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14251 : Nat.Prime 14251 := by norm_num

theorem p667727 : Nat.Prime 667727 := by norm_num

theorem p475788873851 : Nat.Prime 475788873851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (14251, 1), (667727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p14251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p667727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209977 : Nat.Prime 209977 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2835737 : Nat.Prime 2835737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (29, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2764313 : Nat.Prime 2764313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p1483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26460004037 : Nat.Prime 26460004037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2393, 1), (2764313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2764313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p245042771 : Nat.Prime 245042771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (389, 1), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p8999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p490085543 : Nat.Prime 490085543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (245042771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p245042771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p54293 : Nat.Prime 54293 := by norm_num

theorem p1693054995311 : Nat.Prime 1693054995311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1), (5639, 1), (54293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p54293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p671837 : Nat.Prime 671837 := by norm_num

theorem p5374697 : Nat.Prime 5374697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (671837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p671837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75245759 : Nat.Prime 75245759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (5374697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5374697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3170437 : Nat.Prime 3170437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (431, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50726993 : Nat.Prime 50726993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3170437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3170437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101453987 : Nat.Prime 101453987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (50726993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p50726993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17909322371147598019 : Nat.Prime 17909322371147598019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (75245759, 1), (101453987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p75245759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p101453987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58979 : Nat.Prime 58979 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p189407 : Nat.Prime 189407 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p812519 : Nat.Prime 812519 := by norm_num

theorem p99127319 : Nat.Prime 99127319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (812519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p812519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267962624543536577 : Nat.Prime 267962624543536577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (223, 1), (189407, 1), (99127319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p189407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p99127319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p118037 : Nat.Prime 118037 := by norm_num

theorem p28515708491453 : Nat.Prime 28515708491453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 2), (19, 1), (2687, 1), (118037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p118037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8587619675035036763 : Nat.Prime 8587619675035036763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (439, 1), (28515708491453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p28515708491453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33931 : Nat.Prime 33931 := by norm_num

theorem p704183 : Nat.Prime 704183 := by norm_num

theorem p105627451 : Nat.Prime 105627451 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 2), (704183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p704183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p280409 : Nat.Prime 280409 := by norm_num

theorem p4418685023 : Nat.Prime 4418685023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7879, 1), (280409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p280409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p30011 : Nat.Prime 30011 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1985955577 : Nat.Prime 1985955577 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 2), (59, 1), (67, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2622422564139269 : Nat.Prime 2622422564139269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (30011, 1), (1985955577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p30011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p1985955577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p114913 : Nat.Prime 114913 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p158466899153 : Nat.Prime 158466899153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103, 1), (5821, 1), (16519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p16519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1365350803102249 : Nat.Prime 1365350803102249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (359, 1), (158466899153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p158466899153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p49871 : Nat.Prime 49871 := by norm_num

theorem p2992261 : Nat.Prime 2992261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (49871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p49871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p92761 : Nat.Prime 92761 := by norm_num

theorem p38824188941 : Nat.Prime 38824188941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (1231, 1), (92761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p92761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77648377883 : Nat.Prime 77648377883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38824188941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p38824188941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p103231 : Nat.Prime 103231 := by norm_num

theorem p789717151 : Nat.Prime 789717151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (17, 1), (103231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p103231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95808484759321 : Nat.Prime 95808484759321 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (5, 1), (337, 1), (789717151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p789717151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12710911673019117071 : Nat.Prime 12710911673019117071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (13267, 1), (95808484759321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p13267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p95808484759321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p34429 : Nat.Prime 34429 := by norm_num

theorem p1446019 : Nat.Prime 1446019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (34429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p34429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17317 : Nat.Prime 17317 := by norm_num

theorem p135283 : Nat.Prime 135283 := by norm_num

theorem p17092307907457 : Nat.Prime 17092307907457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (19, 1), (17317, 1), (135283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p17317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p135283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p41609 : Nat.Prime 41609 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2286481 : Nat.Prime 2286481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15902063907736037081023 : Nat.Prime 15902063907736037081023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (101, 1), (1667, 1), (7879, 1), (41609, 1), (2286481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p41609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2286481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p461381 : Nat.Prime 461381 := by norm_num

theorem p67361627 : Nat.Prime 67361627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (461381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p461381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96323 : Nat.Prime 96323 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p245232857 : Nat.Prime 245232857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (607, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p4591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236215644848111 : Nat.Prime 236215644848111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (96323, 1), (245232857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p96323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p245232857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125731 : Nat.Prime 125731 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4513273 : Nat.Prime 4513273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (383, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p34631 : Nat.Prime 34631 := by norm_num

theorem p28063646423 : Nat.Prime 28063646423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (8269, 1), (34631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p34631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94207 : Nat.Prime 94207 := by norm_num

theorem p156006793 : Nat.Prime 156006793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (94207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p94207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p70103960203 : Nat.Prime 70103960203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (197, 1), (373, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p5483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1063.C27
namespace Lp3_5_23_53_1063
theorem r19237 : Closed 19436955 19438848 19237 := by
  apply close_record _ _ _ [(3, 2), (1997, 1), (7779116797436065537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p7779116797436065537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19249 : Closed 19436955 19438848 19249 := by
  apply close_record _ _ _ [(3, 2), (15554284064549375433017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p15554284064549375433017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19259 : Closed 19436955 19438848 19259 := by
  apply close_record _ _ _ [(3, 2), (8009, 1), (3097631, 1), (627614810533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3097631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p627614810533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19267 : Closed 19436955 19438848 19267 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (44651542878437059991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p44651542878437059991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19273 : Closed 19436955 19438848 19273 := by
  apply close_record _ _ _ [(3, 2), (258491, 1), (571867, 1), (105485287129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p258491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p571867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p105485287129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19289 : Closed 19436955 19438848 19289 := by
  apply close_record _ _ _ [(3, 2), (3732052123, 1), (4185096278899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3732052123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p4185096278899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19309 : Closed 19436955 19438848 19309 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1135201, 1), (444752970541547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p1135201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p444752970541547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19319 : Closed 19436955 19438848 19319 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3191, 1), (9767561, 1), (13585899181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p9767561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p13585899181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19333 : Closed 19436955 19438848 19333 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (116528341, 1), (475788873851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p116528341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p475788873851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19373 : Closed 19436955 19438848 19373 := by
  apply close_record _ _ _ [(3, 2), (209977, 1), (2835737, 1), (26460004037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p209977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2835737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p26460004037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19379 : Closed 19436955 19438848 19379 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (490085543, 1), (1693054995311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p490085543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p1693054995311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19387 : Closed 19436955 19438848 19387 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (17909322371147598019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p17909322371147598019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19403 : Closed 19436955 19438848 19403 := by
  apply close_record _ _ _ [(3, 2), (58979, 1), (267962624543536577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p58979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p267962624543536577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19417 : Closed 19436955 19438848 19417 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (97, 1), (8587619675035036763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p8587619675035036763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19423 : Closed 19436955 19438848 19423 := by
  apply close_record _ _ _ [(3, 2), (33931, 1), (105627451, 1), (4418685023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p33931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p105627451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p4418685023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19427 : Closed 19436955 19438848 19427 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (269, 1), (607, 1), (2622422564139269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2622422564139269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19429 : Closed 19436955 19438848 19429 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (114913, 1), (1365350803102249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p114913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p1365350803102249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19433 : Closed 19436955 19438848 19433 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (71, 1), (2992261, 1), (77648377883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p2992261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p77648377883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19447 : Closed 19436955 19438848 19447 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (12710911673019117071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p12710911673019117071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19457 : Closed 19436955 19438848 19457 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (1446019, 1), (17092307907457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p1446019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p17092307907457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19463 : Closed 19436955 19438848 19463 := by
  apply close_record _ _ _ [(3, 2), (15902063907736037081023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p15902063907736037081023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19469 : Closed 19436955 19438848 19469 := by
  apply close_record _ _ _ [(3, 2), (67361627, 1), (236215644848111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p67361627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p236215644848111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19477 : Closed 19436955 19438848 19477 := by
  apply close_record _ _ _ [(3, 2), (125731, 1), (4513273, 1), (28063646423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p125731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p4513273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p28063646423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19483 : Closed 19436955 19438848 19483 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (156006793, 1), (70103960203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p156006793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C27.p70103960203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1063
end Zelinsky.Eight
