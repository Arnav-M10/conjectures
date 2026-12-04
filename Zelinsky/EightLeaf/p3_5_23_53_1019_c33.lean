import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1019.C33
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p63647 : Nat.Prime 63647 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p246187 : Nat.Prime 246187 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p121570913 : Nat.Prime 121570913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1373, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p243141827 : Nat.Prime 243141827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (121570913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p121570913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41421983018845109 : Nat.Prime 41421983018845109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (246187, 1), (243141827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p246187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p243141827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p145451 : Nat.Prime 145451 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p167777 : Nat.Prime 167777 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p55901 : Nat.Prime 55901 := by norm_num

theorem p179554013 : Nat.Prime 179554013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (73, 1), (55901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p55901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3795754238526727 : Nat.Prime 3795754238526727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (167777, 1), (179554013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p167777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p179554013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p39286327 : Nat.Prime 39286327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (397, 1), (16493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p16493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p1478179 : Nat.Prime 1478179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (6317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p6317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5912717 : Nat.Prime 5912717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1478179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p1478179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p118254341 : Nat.Prime 118254341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (5912717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5912717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p23610641 : Nat.Prime 23610641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (10177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p10177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p22229 : Nat.Prime 22229 := by norm_num

theorem p260924003 : Nat.Prime 260924003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5869, 1), (22229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p22229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p107791 : Nat.Prime 107791 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p26723 : Nat.Prime 26723 := by norm_num

theorem p95706286661 : Nat.Prime 95706286661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (331, 1), (541, 1), (26723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p26723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273528567277139 : Nat.Prime 273528567277139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1429, 1), (95706286661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p95706286661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p183437 : Nat.Prime 183437 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p29311 : Nat.Prime 29311 := by norm_num

theorem p6188138321 : Nat.Prime 6188138321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (13, 1), (29, 1), (29311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p29311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49505106569 : Nat.Prime 49505106569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6188138321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p6188138321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1688619185068591 : Nat.Prime 1688619185068591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (379, 1), (49505106569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p49505106569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p99643 : Nat.Prime 99643 := by norm_num

theorem p5380723 : Nat.Prime 5380723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (99643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p99643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p649379 : Nat.Prime 649379 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p33769 : Nat.Prime 33769 := by norm_num

theorem p46398607 : Nat.Prime 46398607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (229, 1), (33769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p33769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60260562030107 : Nat.Prime 60260562030107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (649379, 1), (46398607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p649379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p46398607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p957181 : Nat.Prime 957181 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p291169 : Nat.Prime 291169 := by norm_num

theorem p207227 : Nat.Prime 207227 := by norm_num

theorem p474135377 : Nat.Prime 474135377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (13, 1), (207227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p207227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102711821547770473 : Nat.Prime 102711821547770473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (291169, 1), (474135377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p291169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p474135377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p5215841 : Nat.Prime 5215841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p4657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883249 : Nat.Prime 883249 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p17940677 : Nat.Prime 17940677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (11897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p11897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18856841173291871 : Nat.Prime 18856841173291871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (883249, 1), (17940677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p883249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p17940677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4121783 : Nat.Prime 4121783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (137, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80951818121 : Nat.Prime 80951818121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (491, 1), (4121783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p4121783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p11304521 : Nat.Prime 11304521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (61, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3685273847 : Nat.Prime 3685273847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (11304521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p11304521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p405380123171 : Nat.Prime 405380123171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (3685273847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3685273847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36241 : Nat.Prime 36241 := by norm_num

theorem p139493 : Nat.Prime 139493 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17573 : Nat.Prime 17573 := by norm_num

theorem p57469403653 : Nat.Prime 57469403653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (23, 1), (41, 1), (17573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p17573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p107671 : Nat.Prime 107671 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p501601 : Nat.Prime 501601 := by norm_num

theorem p1094493383 : Nat.Prime 1094493383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1091, 1), (501601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p501601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p283027 : Nat.Prime 283027 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p1725389 : Nat.Prime 1725389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (8803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p8803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32183 : Nat.Prime 32183 := by norm_num

theorem p5664209 : Nat.Prime 5664209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (32183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p32183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97729639023011 : Nat.Prime 97729639023011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1725389, 1), (5664209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p1725389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5664209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p633013 : Nat.Prime 633013 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p32749 : Nat.Prime 32749 := by norm_num

theorem p196919 : Nat.Prime 196919 := by norm_num

theorem p51990776512508761 : Nat.Prime 51990776512508761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (23, 2), (127, 1), (32749, 1), (196919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p32749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p196919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p60089 : Nat.Prime 60089 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2753939 : Nat.Prime 2753939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (151, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p280901779 : Nat.Prime 280901779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (2753939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2753939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154917892922059 : Nat.Prime 154917892922059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (1459, 1), (280901779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p280901779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p560029 : Nat.Prime 560029 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p1854211 : Nat.Prime 1854211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28517 : Nat.Prime 28517 := by norm_num

theorem p185993 : Nat.Prime 185993 := by norm_num

theorem p31823774287 : Nat.Prime 31823774287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28517, 1), (185993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p28517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p185993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407651 : Nat.Prime 407651 := by norm_num

theorem p2445907 : Nat.Prime 2445907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (407651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p407651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613969 : Nat.Prime 613969 := by norm_num

theorem p1177592543 : Nat.Prime 1177592543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (137, 1), (613969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p613969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26533156347586667213 : Nat.Prime 26533156347586667213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (47, 1), (2445907, 1), (1177592543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2445907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p1177592543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p63439 : Nat.Prime 63439 := by norm_num

theorem p2641219327 : Nat.Prime 2641219327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (257, 1), (63439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p63439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p355171 : Nat.Prime 355171 := by norm_num

theorem p735307 : Nat.Prime 735307 := by norm_num

theorem p37607000039569 : Nat.Prime 37607000039569 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 2), (355171, 1), (735307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p355171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p735307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p162593 : Nat.Prime 162593 := by norm_num

theorem p11623123199 : Nat.Prime 11623123199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (1153, 1), (162593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p162593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p193891 : Nat.Prime 193891 := by norm_num

theorem p22184620439 : Nat.Prime 22184620439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (3011, 1), (193891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p193891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44369240879 : Nat.Prime 44369240879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (22184620439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p22184620439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p1235651 : Nat.Prime 1235651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p994321 : Nat.Prime 994321 := by norm_num

theorem p38788462211 : Nat.Prime 38788462211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (83, 1), (994321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p994321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3433537853835620653319 : Nat.Prime 3433537853835620653319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (17, 1), (43, 1), (1235651, 1), (38788462211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p1235651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p38788462211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p17860883 : Nat.Prime 17860883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (467, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p69824239 : Nat.Prime 69824239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (89, 1), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p11887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p128065321 : Nat.Prime 128065321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (19, 1), (79, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25537 : Nat.Prime 25537 := by norm_num

theorem p1378999 : Nat.Prime 1378999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (25537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p25537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1668588791 : Nat.Prime 1668588791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 2), (1378999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p1378999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p420538690780468480849 : Nat.Prime 420538690780468480849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (41, 1), (128065321, 1), (1668588791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p128065321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p1668588791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p4084771 : Nat.Prime 4084771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p4003213 : Nat.Prime 4003213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77430145847 : Nat.Prime 77430145847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (509, 1), (4003213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p4003213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2942345542187 : Nat.Prime 2942345542187 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (77430145847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p77430145847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1100321 : Nat.Prime 1100321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8276280064417 : Nat.Prime 8276280064417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 2), (13, 1), (41, 1), (1100321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p1100321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p380708882963183 : Nat.Prime 380708882963183 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (23, 1), (8276280064417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p8276280064417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6304539101870310481 : Nat.Prime 6304539101870310481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (23, 1), (380708882963183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p380708882963183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75654469222443725773 : Nat.Prime 75654469222443725773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6304539101870310481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p6304539101870310481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019.C33
namespace Lp3_5_23_53_1019
theorem r29033 : Closed 18632415 18633472 29033 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (63647, 1), (41421983018845109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p63647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p41421983018845109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29059 : Closed 18632415 18633472 29059 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (145451, 1), (3795754238526727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p145451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3795754238526727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29063 : Closed 18632415 18633472 29063 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (167, 1), (349, 1), (39286327, 1), (118254341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p39286327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p118254341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29077 : Closed 18632415 18633472 29077 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (3499, 1), (23610641, 1), (260924003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p23610641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p260924003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29123 : Closed 18632415 18633472 29123 := by
  apply close_record _ _ _ [(3, 1), (3329, 1), (107791, 1), (273528567277139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p107791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p273528567277139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29129 : Closed 18632415 18633472 29129 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (183437, 1), (1688619185068591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p183437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p1688619185068591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29137 : Closed 18632415 18633472 29137 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (5380723, 1), (60260562030107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5380723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p60260562030107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29147 : Closed 18632415 18633472 29147 := by
  apply close_record _ _ _ [(3, 1), (957181, 1), (102711821547770473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p957181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p102711821547770473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29153 : Closed 18632415 18633472 29153 := by
  apply close_record _ _ _ [(3, 1), (5215841, 1), (18856841173291871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p5215841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p18856841173291871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29167 : Closed 18632415 18633472 29167 := by
  apply close_record _ _ _ [(3, 2), (80951818121, 1), (405380123171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p80951818121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p405380123171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29173 : Closed 18632415 18633472 29173 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (36241, 1), (139493, 1), (57469403653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p36241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p139493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p57469403653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29179 : Closed 18632415 18633472 29179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (149, 1), (2341, 1), (107671, 1), (1094493383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p107671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p1094493383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29207 : Closed 18632415 18633472 29207 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (83, 1), (283027, 1), (97729639023011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p283027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p97729639023011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29209 : Closed 18632415 18633472 29209 := by
  apply close_record _ _ _ [(3, 2), (633013, 1), (51990776512508761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p633013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p51990776512508761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29243 : Closed 18632415 18633472 29243 := by
  apply close_record _ _ _ [(3, 1), (10631, 1), (60089, 1), (154917892922059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p10631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p60089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p154917892922059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29269 : Closed 18632415 18633472 29269 := by
  apply close_record _ _ _ [(3, 2), (560029, 1), (1854211, 1), (31823774287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p560029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p1854211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p31823774287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29287 : Closed 18632415 18633472 29287 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (26533156347586667213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p26533156347586667213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29297 : Closed 18632415 18633472 29297 := by
  apply close_record _ _ _ [(3, 1), (2641219327, 1), (37607000039569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2641219327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p37607000039569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29327 : Closed 18632415 18633472 29327 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (11623123199, 1), (44369240879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p11623123199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p44369240879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29333 : Closed 18632415 18633472 29333 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (3433537853835620653319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3433537853835620653319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29339 : Closed 18632415 18633472 29339 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (101, 1), (107, 1), (389, 1), (17860883, 1), (69824239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p17860883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p69824239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29347 : Closed 18632415 18633472 29347 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (420538690780468480849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p420538690780468480849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29383 : Closed 18632415 18633472 29383 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (163, 1), (4084771, 1), (2942345542187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p4084771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p2942345542187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29387 : Closed 18632415 18633472 29387 := by
  apply close_record _ _ _ [(3, 1), (1321, 1), (75654469222443725773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C33.p75654469222443725773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019
end Zelinsky.Eight
