import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1999.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p540541 : Nat.Prime 540541 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p4137311 : Nat.Prime 4137311 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (41, 1), (10091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p10091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1411528090167511 : Nat.Prime 1411528090167511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (163, 1), (9967, 1), (4137311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p9967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p4137311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p531071 : Nat.Prime 531071 := by norm_num

theorem p13997 : Nat.Prime 13997 := by norm_num

theorem p22433 : Nat.Prime 22433 := by norm_num

theorem p25439023 : Nat.Prime 25439023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (22433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p22433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p712140009863 : Nat.Prime 712140009863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13997, 1), (25439023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p13997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p25439023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p336223 : Nat.Prime 336223 := by norm_num

theorem p767033802104384333377 : Nat.Prime 767033802104384333377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (11, 1), (13, 1), (31, 1), (557, 1), (823, 1), (1949, 1), (336223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p336223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p394637 : Nat.Prime 394637 := by norm_num

theorem p553449978637 : Nat.Prime 553449978637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (6151, 1), (394637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p394637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6251770958683553 : Nat.Prime 6251770958683553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (353, 1), (553449978637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p553449978637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p11773889 : Nat.Prime 11773889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (41, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23547779 : Nat.Prime 23547779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11773889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p11773889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p13151 : Nat.Prime 13151 := by norm_num

theorem p72536944399 : Nat.Prime 72536944399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (4813, 1), (13151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p13151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80177 : Nat.Prime 80177 := by norm_num

theorem p666599 : Nat.Prime 666599 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p21810011 : Nat.Prime 21810011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (859, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261720133 : Nat.Prime 261720133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (21810011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p21810011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9769893220509353 : Nat.Prime 9769893220509353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (666599, 1), (261720133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p666599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p261720133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p462733 : Nat.Prime 462733 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p18671 : Nat.Prime 18671 := by norm_num

theorem p445452719 : Nat.Prime 445452719 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (79, 1), (151, 1), (18671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p18671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11480207474069 : Nat.Prime 11480207474069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (379, 1), (445452719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p445452719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p49369 : Nat.Prime 49369 := by norm_num

theorem p244574027 : Nat.Prime 244574027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2477, 1), (49369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p49369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p834299 : Nat.Prime 834299 := by norm_num

theorem p11219652953 : Nat.Prime 11219652953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 2), (834299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p834299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3321017274089 : Nat.Prime 3321017274089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (11219652953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p11219652953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p17299 : Nat.Prime 17299 := by norm_num

theorem p414959 : Nat.Prime 414959 := by norm_num

theorem p12448771 : Nat.Prime 12448771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (414959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p414959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108140372847303583 : Nat.Prime 108140372847303583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (127, 1), (659, 1), (17299, 1), (12448771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p17299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p12448771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p12357749 : Nat.Prime 12357749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (67, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7340502907 : Nat.Prime 7340502907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (12357749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p12357749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51971 : Nat.Prime 51971 := by norm_num

theorem p1663073 : Nat.Prime 1663073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (51971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p51971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p114276398123 : Nat.Prime 114276398123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (47, 1), (1663073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p1663073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p23800037 : Nat.Prime 23800037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (347, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129221 : Nat.Prime 129221 := by norm_num

theorem p5415652111 : Nat.Prime 5415652111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (127, 1), (129221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p129221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p95063 : Nat.Prime 95063 := by norm_num

theorem p596615389 : Nat.Prime 596615389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (523, 1), (95063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p95063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1799617 : Nat.Prime 1799617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12568525129 : Nat.Prime 12568525129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (97, 1), (1799617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p1799617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p75483019 : Nat.Prime 75483019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (163, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2555551 : Nat.Prime 2555551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 2), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11319751821277 : Nat.Prime 11319751821277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (3001, 1), (2555551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2555551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p55343 : Nat.Prime 55343 := by norm_num

theorem p204503461 : Nat.Prime 204503461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 3), (19, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p867321916350020283601 : Nat.Prime 867321916350020283601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 2), (7, 1), (3041, 1), (55343, 1), (204503461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p55343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p204503461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p8237153 : Nat.Prime 8237153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115320143 : Nat.Prime 115320143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (8237153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p8237153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853706427508986787 : Nat.Prime 853706427508986787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (17, 1), (19, 1), (6737, 1), (115320143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p115320143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p166289 : Nat.Prime 166289 := by norm_num

theorem p1330313 : Nat.Prime 1330313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (166289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p166289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2833043 : Nat.Prime 2833043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66089 : Nat.Prime 66089 := by norm_num

theorem p3965341 : Nat.Prime 3965341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (66089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p66089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p89867 : Nat.Prime 89867 := by norm_num

theorem p7548829 : Nat.Prime 7548829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (89867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p89867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75488291 : Nat.Prime 75488291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7548829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7548829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p888990586801099395631 : Nat.Prime 888990586801099395631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (179, 1), (1831, 1), (15161, 1), (75488291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p15161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p75488291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p443999 : Nat.Prime 443999 := by norm_num

theorem p739649 : Nat.Prime 739649 := by norm_num

theorem p897732912818993128123 : Nat.Prime 897732912818993128123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (43, 1), (157, 1), (311, 1), (443999, 1), (739649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p443999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p739649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18269 : Nat.Prime 18269 := by norm_num

theorem p24391 : Nat.Prime 24391 := by norm_num

theorem p22279958951 : Nat.Prime 22279958951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (18269, 1), (24391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p18269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p24391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p40555949701 : Nat.Prime 40555949701 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (17, 1), (83, 1), (13687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p13687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36073 : Nat.Prime 36073 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2607377 : Nat.Prime 2607377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p1523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p260101500013 : Nat.Prime 260101500013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (163, 1), (2607377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2607377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p1107917 : Nat.Prime 1107917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (9551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p9551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p14341 : Nat.Prime 14341 := by norm_num

theorem p822197517207233 : Nat.Prime 822197517207233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (3733, 1), (7741, 1), (14341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p14341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117223 : Nat.Prime 117223 := by norm_num

theorem p76907 : Nat.Prime 76907 := by norm_num

theorem p19534379 : Nat.Prime 19534379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (76907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p76907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p1934297 : Nat.Prime 1934297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p406202371 : Nat.Prime 406202371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1934297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p1934297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p1063757 : Nat.Prime 1063757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2658193 : Nat.Prime 2658193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p338479303 : Nat.Prime 338479303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1879, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p4289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p1449953 : Nat.Prime 1449953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p6473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p1812827 : Nat.Prime 1812827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (421, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2073708251282165569 : Nat.Prime 2073708251282165569 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (7, 1), (587, 1), (1449953, 1), (1812827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p1449953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p1812827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1999.C1
namespace Lp3_5_23_53_1999
theorem r2267 : Closed 36551715 36571392 2267 := by
  apply close_record _ _ _ [(3, 2), (540541, 1), (1411528090167511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p540541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p1411528090167511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 36551715 36571392 2269 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (531071, 1), (712140009863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p531071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p712140009863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 36551715 36571392 2273 := by
  apply close_record _ _ _ [(3, 2), (767033802104384333377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p767033802104384333377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2287 : Closed 36551715 36571392 2287 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4283, 1), (6251770958683553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p6251770958683553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 36551715 36571392 2293 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (23547779, 1), (72536944399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p23547779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p72536944399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 36551715 36571392 2297 := by
  apply close_record _ _ _ [(3, 2), (80177, 1), (9769893220509353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p80177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p9769893220509353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 36551715 36571392 2309 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (462733, 1), (11480207474069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p462733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p11480207474069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 36551715 36571392 2339 := by
  apply close_record _ _ _ [(3, 2), (244574027, 1), (3321017274089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p244574027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3321017274089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 36551715 36571392 2357 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (263, 1), (108140372847303583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p108140372847303583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 36551715 36571392 2377 := by
  apply close_record _ _ _ [(3, 2), (7340502907, 1), (114276398123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p7340502907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p114276398123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 36551715 36571392 2383 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (211, 1), (23800037, 1), (5415652111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p23800037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p5415652111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 36551715 36571392 2389 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (596615389, 1), (12568525129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p596615389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p12568525129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 36551715 36571392 2399 := by
  apply close_record _ _ _ [(3, 2), (75483019, 1), (11319751821277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p75483019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p11319751821277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 36551715 36571392 2417 := by
  apply close_record _ _ _ [(3, 2), (867321916350020283601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p867321916350020283601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2423 : Closed 36551715 36571392 2423 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (853706427508986787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p853706427508986787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 36551715 36571392 2437 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1330313, 1), (2833043, 1), (3965341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p1330313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2833043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3965341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 36551715 36571392 2447 := by
  apply close_record _ _ _ [(3, 2), (888990586801099395631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p888990586801099395631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2459 : Closed 36551715 36571392 2459 := by
  apply close_record _ _ _ [(3, 2), (897732912818993128123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p897732912818993128123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2467 : Closed 36551715 36571392 2467 := by
  apply close_record _ _ _ [(3, 2), (22279958951, 1), (40555949701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p22279958951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p40555949701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 36551715 36571392 2473 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (71, 1), (36073, 1), (260101500013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p36073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p260101500013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 36551715 36571392 2477 := by
  apply close_record _ _ _ [(3, 2), (1107917, 1), (822197517207233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p1107917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p822197517207233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 36551715 36571392 2503 := by
  apply close_record _ _ _ [(3, 2), (117223, 1), (19534379, 1), (406202371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p117223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p19534379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p406202371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 36551715 36571392 2539 := by
  apply close_record _ _ _ [(3, 2), (1063757, 1), (2658193, 1), (338479303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p1063757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2658193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p338479303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 36551715 36571392 2543 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (2073708251282165569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C1.p2073708251282165569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1999
end Zelinsky.Eight
