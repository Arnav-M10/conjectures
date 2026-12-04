import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C29
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p265403 : Nat.Prime 265403 := by norm_num

theorem p688573 : Nat.Prime 688573 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p2053927 : Nat.Prime 2053927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (16301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p16301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20539271 : Nat.Prime 20539271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2053927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2053927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p493990117 : Nat.Prime 493990117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (379, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55096693709479 : Nat.Prime 55096693709479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (641, 1), (493990117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p493990117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p11071 : Nat.Prime 11071 := by norm_num

theorem p132469 : Nat.Prime 132469 := by norm_num

theorem p191829408513882493 : Nat.Prime 191829408513882493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1049, 1), (10391, 1), (11071, 1), (132469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p10391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p11071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p132469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2593957 : Nat.Prime 2593957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155637421 : Nat.Prime 155637421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2593957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2593957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1678111 : Nat.Prime 1678111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (61, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17234199971 : Nat.Prime 17234199971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (79, 1), (1678111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1678111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p46872127 : Nat.Prime 46872127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (19, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8624471369 : Nat.Prime 8624471369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (46872127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p46872127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p623071 : Nat.Prime 623071 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1257229 : Nat.Prime 1257229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1584810073783 : Nat.Prime 1584810073783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (5387, 1), (1257229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1257229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p23964607 : Nat.Prime 23964607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (151, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p206411 : Nat.Prime 206411 := by norm_num

theorem p6192331 : Nat.Prime 6192331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (206411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p206411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2402624429 : Nat.Prime 2402624429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (6192331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p6192331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19220995433 : Nat.Prime 19220995433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2402624429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2402624429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41456124153057584791 : Nat.Prime 41456124153057584791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23964607, 1), (19220995433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p23964607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p19220995433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p110527 : Nat.Prime 110527 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3854197 : Nat.Prime 3854197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (127, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23125183 : Nat.Prime 23125183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3854197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3854197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5137473773896411 : Nat.Prime 5137473773896411 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (110527, 1), (23125183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p110527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p23125183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p48787 : Nat.Prime 48787 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p10233427 : Nat.Prime 10233427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (167, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9865023629 : Nat.Prime 9865023629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (10233427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p10233427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p473521134193 : Nat.Prime 473521134193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (9865023629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p9865023629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1252451 : Nat.Prime 1252451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (37, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p106445592107 : Nat.Prime 106445592107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (23, 1), (4243, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p4583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16798053923280536383 : Nat.Prime 16798053923280536383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (1252451, 1), (106445592107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1252451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p106445592107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p25092449 : Nat.Prime 25092449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (103, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1254622451 : Nat.Prime 1254622451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (25092449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p25092449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p289815899 : Nat.Prime 289815899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (787, 1), (10831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p10831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p629480132629 : Nat.Prime 629480132629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (181, 1), (289815899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p289815899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p22637 : Nat.Prime 22637 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p565751357 : Nat.Prime 565751357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (293, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p478374454419493 : Nat.Prime 478374454419493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (2273, 1), (565751357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p565751357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29129 : Nat.Prime 29129 := by norm_num

theorem p769663 : Nat.Prime 769663 := by norm_num

theorem p321571 : Nat.Prime 321571 := by norm_num

theorem p1471508897 : Nat.Prime 1471508897 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (11, 1), (13, 1), (321571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p321571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35316213529 : Nat.Prime 35316213529 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (1471508897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1471508897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p3966961 : Nat.Prime 3966961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (16529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p16529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5633084621 : Nat.Prime 5633084621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (3966961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3966961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p1760321777 : Nat.Prime 1760321777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7561, 1), (14551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p14551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14082574217 : Nat.Prime 14082574217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1760321777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1760321777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p793283322458738167571 : Nat.Prime 793283322458738167571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5633084621, 1), (14082574217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5633084621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p14082574217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46589 : Nat.Prime 46589 := by norm_num

theorem p189817 : Nat.Prime 189817 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1064243 : Nat.Prime 1064243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (59, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2128487 : Nat.Prime 2128487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1064243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1064243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p242647519 : Nat.Prime 242647519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (2128487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2128487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17041690922188511 : Nat.Prime 17041690922188511 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (37, 1), (189817, 1), (242647519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p189817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p242647519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p11788396519 : Nat.Prime 11788396519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (397, 1), (13709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p13709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11781488518639867 : Nat.Prime 11781488518639867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (4271, 1), (11788396519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p11788396519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2827557244473568081 : Nat.Prime 2827557244473568081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11781488518639867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p11781488518639867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160117 : Nat.Prime 160117 := by norm_num

theorem p142873 : Nat.Prime 142873 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p2252947 : Nat.Prime 2252947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p4219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40553047 : Nat.Prime 40553047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2252947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2252947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4971196645298599 : Nat.Prime 4971196645298599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (142873, 1), (40553047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p142873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p40553047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p382661 : Nat.Prime 382661 := by norm_num

theorem p4591933 : Nat.Prime 4591933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (382661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p382661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77723 : Nat.Prime 77723 := by norm_num

theorem p690271 : Nat.Prime 690271 := by norm_num

theorem p1716797853857 : Nat.Prime 1716797853857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (77723, 1), (690271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p77723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p690271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p63647 : Nat.Prime 63647 := by norm_num

theorem p83449 : Nat.Prime 83449 := by norm_num

theorem p10622557007 : Nat.Prime 10622557007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (63647, 1), (83449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p63647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p83449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2415951875444053 : Nat.Prime 2415951875444053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1723, 1), (10622557007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p10622557007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1991999 : Nat.Prime 1991999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 2), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218437 : Nat.Prime 218437 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p1515169 : Nat.Prime 1515169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3309689708531 : Nat.Prime 3309689708531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (218437, 1), (1515169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p218437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1515169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95443 : Nat.Prime 95443 := by norm_num

theorem p1953718211 : Nat.Prime 1953718211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (89, 1), (95443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p95443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p8691312449 : Nat.Prime 8691312449 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 6), (7, 1), (13, 1), (307, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p4861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p2277731 : Nat.Prime 2277731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p496545359 : Nat.Prime 496545359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (109, 1), (2277731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2277731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p5727209 : Nat.Prime 5727209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (41, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1608108651857 : Nat.Prime 1608108651857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23, 1), (109, 1), (5727209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5727209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p32911 : Nat.Prime 32911 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p40433 : Nat.Prime 40433 := by norm_num

theorem p198899 : Nat.Prime 198899 := by norm_num

theorem p284515074551 : Nat.Prime 284515074551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (7, 1), (61, 1), (67, 1), (198899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p198899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C29
namespace Lp3_5_29_53_97
theorem r37573 : Closed 2236335 2236416 37573 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (265403, 1), (688573, 1), (20539271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p265403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p688573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p20539271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37579 : Closed 2236335 2236416 37579 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (13103, 1), (55096693709479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p55096693709479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37589 : Closed 2236335 2236416 37589 := by
  apply close_record _ _ _ [(3, 2), (4093, 1), (191829408513882493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p191829408513882493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37607 : Closed 2236335 2236416 37607 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (155637421, 1), (17234199971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p155637421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p17234199971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37619 : Closed 2236335 2236416 37619 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (239, 1), (433, 1), (661, 1), (8624471369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p8624471369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37633 : Closed 2236335 2236416 37633 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (623071, 1), (1584810073783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p623071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1584810073783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37649 : Closed 2236335 2236416 37649 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41456124153057584791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p41456124153057584791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37657 : Closed 2236335 2236416 37657 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (941, 1), (5137473773896411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p5137473773896411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37663 : Closed 2236335 2236416 37663 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (229, 1), (48787, 1), (473521134193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p48787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p473521134193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37693 : Closed 2236335 2236416 37693 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (16798053923280536383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p16798053923280536383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37699 : Closed 2236335 2236416 37699 := by
  apply close_record _ _ _ [(3, 2), (1254622451, 1), (629480132629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1254622451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p629480132629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37717 : Closed 2236335 2236416 37717 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (22637, 1), (478374454419493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p22637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p478374454419493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37747 : Closed 2236335 2236416 37747 := by
  apply close_record _ _ _ [(3, 2), (29129, 1), (769663, 1), (35316213529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p29129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p769663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p35316213529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37783 : Closed 2236335 2236416 37783 := by
  apply close_record _ _ _ [(3, 2), (793283322458738167571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p793283322458738167571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37799 : Closed 2236335 2236416 37799 := by
  apply close_record _ _ _ [(3, 2), (46589, 1), (17041690922188511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p46589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p17041690922188511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37813 : Closed 2236335 2236416 37813 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (2827557244473568081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2827557244473568081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37847 : Closed 2236335 2236416 37847 := by
  apply close_record _ _ _ [(3, 2), (160117, 1), (4971196645298599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p160117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p4971196645298599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37853 : Closed 2236335 2236416 37853 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (4591933, 1), (1716797853857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p4591933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1716797853857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37879 : Closed 2236335 2236416 37879 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (823, 1), (2415951875444053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p2415951875444053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37889 : Closed 2236335 2236416 37889 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (1991999, 1), (3309689708531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1991999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3309689708531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37897 : Closed 2236335 2236416 37897 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1953718211, 1), (8691312449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1953718211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p8691312449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37907 : Closed 2236335 2236416 37907 := by
  apply close_record _ _ _ [(3, 2), (496545359, 1), (1608108651857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p496545359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1608108651857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37957 : Closed 2236335 2236416 37957 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (101, 1), (467, 1), (1033, 1), (1187, 1), (10259, 1), (32911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p10259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p32911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37963 : Closed 2236335 2236416 37963 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1619, 1), (40433, 1), (284515074551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p40433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C29.p284515074551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
