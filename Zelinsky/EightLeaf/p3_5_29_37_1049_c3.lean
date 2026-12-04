import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1049.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p14669 : Nat.Prime 14669 := by norm_num

theorem p19333 : Nat.Prime 19333 := by norm_num

theorem p1701574663 : Nat.Prime 1701574663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (14669, 1), (19333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p14669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p19333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p59473124329 : Nat.Prime 59473124329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (47, 1), (89, 1), (14449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p14449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p15907 : Nat.Prime 15907 := by norm_num

theorem p567493 : Nat.Prime 567493 := by norm_num

theorem p415247112947 : Nat.Prime 415247112947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (15907, 1), (567493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p15907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p567493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3321976903577 : Nat.Prime 3321976903577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (415247112947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p415247112947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15872405645290907 : Nat.Prime 15872405645290907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2389, 1), (3321976903577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3321976903577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1428516508076181631 : Nat.Prime 1428516508076181631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (15872405645290907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p15872405645290907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p76890887 : Nat.Prime 76890887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (317, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p5273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7495931 : Nat.Prime 7495931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (23, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6491476247 : Nat.Prime 6491476247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (433, 1), (7495931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p7495931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p167443 : Nat.Prime 167443 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p20857 : Nat.Prime 20857 := by norm_num

theorem p245177 : Nat.Prime 245177 := by norm_num

theorem p10227313379 : Nat.Prime 10227313379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20857, 1), (245177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p20857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p245177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10943225315531 : Nat.Prime 10943225315531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (10227313379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p10227313379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p511391 : Nat.Prime 511391 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p23311 : Nat.Prime 23311 := by norm_num

theorem p94771 : Nat.Prime 94771 := by norm_num

theorem p216007402219057 : Nat.Prime 216007402219057 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (7, 1), (97, 1), (23311, 1), (94771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p23311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p94771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p18269 : Nat.Prime 18269 := by norm_num

theorem p2082667 : Nat.Prime 2082667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (18269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p18269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7745742642383 : Nat.Prime 7745742642383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (233, 1), (347, 1), (2082667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2082667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15491485284767 : Nat.Prime 15491485284767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7745742642383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p7745742642383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1019959391149059281 : Nat.Prime 1019959391149059281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (823, 1), (15491485284767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p15491485284767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p59093 : Nat.Prime 59093 := by norm_num

theorem p36997 : Nat.Prime 36997 := by norm_num

theorem p2367809 : Nat.Prime 2367809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (36997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p36997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p992039445010331 : Nat.Prime 992039445010331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (709, 1), (59093, 1), (2367809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p59093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2367809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p21701 : Nat.Prime 21701 := by norm_num

theorem p330636437 : Nat.Prime 330636437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (293, 1), (21701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p21701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p338405500063 : Nat.Prime 338405500063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (443, 1), (503, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p314513 : Nat.Prime 314513 := by norm_num

theorem p86131 : Nat.Prime 86131 := by norm_num

theorem p412987 : Nat.Prime 412987 := by norm_num

theorem p359551499166077 : Nat.Prime 359551499166077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 2), (86131, 1), (412987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p86131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p412987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p12953 : Nat.Prime 12953 := by norm_num

theorem p1813421 : Nat.Prime 1813421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (12953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p12953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24421 : Nat.Prime 24421 := by norm_num

theorem p20513641 : Nat.Prime 20513641 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (24421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p24421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30578290982957743 : Nat.Prime 30578290982957743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (1813421, 1), (20513641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p1813421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p20513641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p294397 : Nat.Prime 294397 := by norm_num

theorem p2943971 : Nat.Prime 2943971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (294397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p294397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p234803 : Nat.Prime 234803 := by norm_num

theorem p3030342628883 : Nat.Prime 3030342628883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (641, 1), (10067, 1), (234803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p10067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p234803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226547 : Nat.Prime 226547 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p2868331 : Nat.Prime 2868331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p4157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78277 : Nat.Prime 78277 := by norm_num

theorem p182228857 : Nat.Prime 182228857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (97, 1), (78277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p78277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p24061 : Nat.Prime 24061 := by norm_num

theorem p224622331697 : Nat.Prime 224622331697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (7, 1), (19, 1), (41, 1), (107, 1), (24061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p24061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p567846153019342789 : Nat.Prime 567846153019342789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1), (719, 1), (224622331697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p224622331697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2271384612077371157 : Nat.Prime 2271384612077371157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (567846153019342789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p567846153019342789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p152993 : Nat.Prime 152993 := by norm_num

theorem p426407 : Nat.Prime 426407 := by norm_num

theorem p124118877321957715231 : Nat.Prime 124118877321957715231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1103, 1), (5227, 1), (152993, 1), (426407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p152993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p426407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p764910017 : Nat.Prime 764910017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (277, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p6291572017 : Nat.Prime 6291572017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (41, 1), (281, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9624972916960388579 : Nat.Prime 9624972916960388579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (764910017, 1), (6291572017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p764910017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p6291572017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40343 : Nat.Prime 40343 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p3001963 : Nat.Prime 3001963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43947669621173 : Nat.Prime 43947669621173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1), (6343, 1), (3001963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3001963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491611 : Nat.Prime 491611 := by norm_num

theorem p20647663 : Nat.Prime 20647663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (491611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p491611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p330362609 : Nat.Prime 330362609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (20647663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p20647663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p508091 : Nat.Prime 508091 := by norm_num

theorem p10161821 : Nat.Prime 10161821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (508091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p508091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20323643 : Nat.Prime 20323643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10161821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p10161821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p382572255833 : Nat.Prime 382572255833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (181, 1), (20323643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p20323643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17681 : Nat.Prime 17681 := by norm_num

theorem p637937 : Nat.Prime 637937 := by norm_num

theorem p31793 : Nat.Prime 31793 := by norm_num

theorem p28041427 : Nat.Prime 28041427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (31793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p31793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127148364902843460439 : Nat.Prime 127148364902843460439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (17681, 1), (637937, 1), (28041427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p17681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p637937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p28041427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p66851 : Nat.Prime 66851 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p18115061 : Nat.Prime 18115061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 1), (10177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p10177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32561 : Nat.Prime 32561 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p6290789 : Nat.Prime 6290789 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (199, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p635705683 : Nat.Prime 635705683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (191, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p4909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p8758117 : Nat.Prime 8758117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (8389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p8389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5657743583 : Nat.Prime 5657743583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (8758117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p8758117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2877879166415947 : Nat.Prime 2877879166415947 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (367, 1), (5657743583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p5657743583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69069099993982729 : Nat.Prime 69069099993982729 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (2877879166415947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2877879166415947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p284233 : Nat.Prime 284233 := by norm_num

theorem p2842331 : Nat.Prime 2842331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (284233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p284233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5684663 : Nat.Prime 5684663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2842331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2842331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p49994383 : Nat.Prime 49994383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (97, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p517055743 : Nat.Prime 517055743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (47, 1), (12473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p12473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10540698376799 : Nat.Prime 10540698376799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (10193, 1), (517055743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p10193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p517055743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p789133 : Nat.Prime 789133 := by norm_num

theorem p3156533 : Nat.Prime 3156533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (789133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p789133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6313067 : Nat.Prime 6313067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3156533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3156533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p303027217 : Nat.Prime 303027217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (6313067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p6313067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129959 : Nat.Prime 129959 := by norm_num

theorem p6643504081 : Nat.Prime 6643504081 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 2), (5, 1), (71, 1), (129959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p129959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1049.C3
namespace Lp3_5_29_37_1049
theorem r1787 : Closed 16883655 16902144 1787 := by
  apply close_record _ _ _ [(3, 2), (1701574663, 1), (59473124329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p1701574663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p59473124329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 16883655 16902144 1789 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1428516508076181631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p1428516508076181631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 16883655 16902144 1823 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (76890887, 1), (6491476247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p76890887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p6491476247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 16883655 16902144 1847 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (167443, 1), (10943225315531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p167443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p10943225315531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 16883655 16902144 1867 := by
  apply close_record _ _ _ [(3, 2), (511391, 1), (216007402219057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p511391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p216007402219057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 16883655 16902144 1873 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1019959391149059281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p1019959391149059281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 16883655 16902144 1877 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (467, 1), (992039445010331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p992039445010331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 16883655 16902144 1879 := by
  apply close_record _ _ _ [(3, 2), (330636437, 1), (338405500063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p330636437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p338405500063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 16883655 16902144 1889 := by
  apply close_record _ _ _ [(3, 2), (314513, 1), (359551499166077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p314513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p359551499166077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 16883655 16902144 1907 := by
  apply close_record _ _ _ [(3, 2), (3769, 1), (30578290982957743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p30578290982957743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 16883655 16902144 1913 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2943971, 1), (3030342628883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2943971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3030342628883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 16883655 16902144 1933 := by
  apply close_record _ _ _ [(3, 2), (226547, 1), (2868331, 1), (182228857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p226547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2868331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p182228857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 16883655 16902144 1949 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2271384612077371157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p2271384612077371157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 16883655 16902144 1979 := by
  apply close_record _ _ _ [(3, 2), (124118877321957715231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p124118877321957715231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1987 : Closed 16883655 16902144 1987 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9624972916960388579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p9624972916960388579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 16883655 16902144 1993 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (40343, 1), (43947669621173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p40343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p43947669621173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 16883655 16902144 1997 := by
  apply close_record _ _ _ [(3, 2), (330362609, 1), (382572255833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p330362609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p382572255833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 16883655 16902144 2003 := by
  apply close_record _ _ _ [(3, 2), (127148364902843460439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p127148364902843460439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2017 : Closed 16883655 16902144 2017 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1153, 1), (7103, 1), (66851, 1), (18115061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p66851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p18115061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 16883655 16902144 2027 := by
  apply close_record _ _ _ [(3, 2), (32561, 1), (6290789, 1), (635705683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p32561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p6290789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p635705683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 16883655 16902144 2029 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (69069099993982729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p69069099993982729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 16883655 16902144 2039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (1877, 1), (5684663, 1), (49994383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p5684663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p49994383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 16883655 16902144 2053 := by
  apply close_record _ _ _ [(3, 2), (3527, 1), (3593, 1), (10540698376799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p10540698376799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 16883655 16902144 2063 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (303027217, 1), (6643504081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p303027217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C3.p6643504081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1049
end Zelinsky.Eight
