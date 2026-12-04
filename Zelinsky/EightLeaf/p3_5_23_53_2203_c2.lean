import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2203.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p865313 : Nat.Prime 865313 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p39163 : Nat.Prime 39163 := by norm_num

theorem p13080443 : Nat.Prime 13080443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (39163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p39163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p19630981 : Nat.Prime 19630981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (191, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1540691568027499 : Nat.Prime 1540691568027499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13080443, 1), (19630981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p13080443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p19630981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5965649 : Nat.Prime 5965649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (23, 1), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p49288417 : Nat.Prime 49288417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (67, 1), (79, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p19887719 : Nat.Prime 19887719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (337, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p8248381 : Nat.Prime 8248381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (41, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98980573 : Nat.Prime 98980573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8248381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p8248381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1362767420392644504257 : Nat.Prime 1362767420392644504257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (373, 1), (19887719, 1), (98980573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p19887719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p98980573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p61483 : Nat.Prime 61483 := by norm_num

theorem p93253 : Nat.Prime 93253 := by norm_num

theorem p121571 : Nat.Prime 121571 := by norm_num

theorem p15361 : Nat.Prime 15361 := by norm_num

theorem p188443 : Nat.Prime 188443 := by norm_num

theorem p33919741 : Nat.Prime 33919741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (188443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p188443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p236129 : Nat.Prime 236129 := by norm_num

theorem p2649839639 : Nat.Prime 2649839639 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (31, 1), (181, 1), (236129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p236129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37861 : Nat.Prime 37861 := by norm_num

theorem p125509 : Nat.Prime 125509 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p1073773 : Nat.Prime 1073773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p4261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17603479723872295651 : Nat.Prime 17603479723872295651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (37861, 1), (125509, 1), (1073773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p37861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p125509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1073773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p32336351 : Nat.Prime 32336351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (179, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1228781339 : Nat.Prime 1228781339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (32336351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p32336351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p175085167 : Nat.Prime 175085167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3733, 1), (7817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p7817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7003406681 : Nat.Prime 7003406681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (175085167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p175085167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p115693 : Nat.Prime 115693 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1056701771 : Nat.Prime 1056701771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (191, 1), (727, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329572601953649 : Nat.Prime 329572601953649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (193, 1), (1056701771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1056701771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p604811 : Nat.Prime 604811 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p19261351 : Nat.Prime 19261351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (23, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1416842262657950983343 : Nat.Prime 1416842262657950983343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (929, 1), (977, 1), (604811, 1), (19261351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p604811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p19261351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238093 : Nat.Prime 238093 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p90583 : Nat.Prime 90583 := by norm_num

theorem p39190372619 : Nat.Prime 39190372619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (1579, 1), (90583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p90583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6018935807571259 : Nat.Prime 6018935807571259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (179, 1), (39190372619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p39190372619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p134471 : Nat.Prime 134471 := by norm_num

theorem p309007 : Nat.Prime 309007 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p28715233 : Nat.Prime 28715233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (19, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p220919 : Nat.Prime 220919 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p578621 : Nat.Prime 578621 := by norm_num

theorem p258064967 : Nat.Prime 258064967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (578621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p578621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p43237 : Nat.Prime 43237 := by norm_num

theorem p52837 : Nat.Prime 52837 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p48533753 : Nat.Prime 48533753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (83, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107703872104963 : Nat.Prime 107703872104963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (52837, 1), (48533753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p52837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p48533753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1611471821 : Nat.Prime 1611471821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (17, 1), (197, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p75378077 : Nat.Prime 75378077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (107, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p6073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11005199243 : Nat.Prime 11005199243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (75378077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p75378077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p70703767 : Nat.Prime 70703767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 2), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176051 : Nat.Prime 176051 := by norm_num

theorem p80279257 : Nat.Prime 80279257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (176051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p176051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21140739538381 : Nat.Prime 21140739538381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (19, 1), (80279257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p80279257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p121661 : Nat.Prime 121661 := by norm_num

theorem p1132907233 : Nat.Prime 1132907233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (97, 1), (121661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p121661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p477359 : Nat.Prime 477359 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p30829 : Nat.Prime 30829 := by norm_num

theorem p9417889553 : Nat.Prime 9417889553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (313, 1), (30829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p30829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3170532518017451 : Nat.Prime 3170532518017451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (6733, 1), (9417889553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p9417889553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p38167 : Nat.Prime 38167 := by norm_num

theorem p563887 : Nat.Prime 563887 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p57503 : Nat.Prime 57503 := by norm_num

theorem p5290277 : Nat.Prime 5290277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (57503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p57503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p994572077 : Nat.Prime 994572077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (5290277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p5290277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p16625029 : Nat.Prime 16625029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p4211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p1580849 : Nat.Prime 1580849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30105688357 : Nat.Prime 30105688357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 2), (1580849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1580849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p14341 : Nat.Prime 14341 := by norm_num

theorem p57179 : Nat.Prime 57179 := by norm_num

theorem p1055251 : Nat.Prime 1055251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p102149 : Nat.Prime 102149 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p1720457 : Nat.Prime 1720457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67133811519527 : Nat.Prime 67133811519527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (102149, 1), (1720457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p102149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1720457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p819989 : Nat.Prime 819989 := by norm_num

theorem p1557692223107309265367 : Nat.Prime 1557692223107309265367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (47, 1), (617, 1), (1289, 1), (7489, 1), (819989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p819989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p90942139 : Nat.Prime 90942139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (23, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p4483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35759 : Nat.Prime 35759 := by norm_num

theorem p2087395867 : Nat.Prime 2087395867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (47, 1), (35759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p35759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1572570318281982125693 : Nat.Prime 1572570318281982125693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (109, 1), (90942139, 1), (2087395867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p90942139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2087395867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17737 : Nat.Prime 17737 := by norm_num

theorem p14437919 : Nat.Prime 14437919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (37, 1), (17737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p17737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p6892001 : Nat.Prime 6892001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 3), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1560211186381 : Nat.Prime 1560211186381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 3), (11, 1), (6892001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p6892001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109214783046671 : Nat.Prime 109214783046671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1560211186381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1560211186381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2203.C2
namespace Lp3_5_23_53_2203
theorem r2719 : Closed 40281855 40305408 2719 := by
  apply close_record _ _ _ [(3, 2), (865313, 1), (1540691568027499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p865313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1540691568027499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 40281855 40305408 2729 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (13799, 1), (5965649, 1), (49288417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p13799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p5965649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p49288417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 40281855 40305408 2749 := by
  apply close_record _ _ _ [(3, 2), (1362767420392644504257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1362767420392644504257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2753 : Closed 40281855 40305408 2753 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (2371, 1), (61483, 1), (93253, 1), (121571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p61483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p93253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p121571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 40281855 40305408 2767 := by
  apply close_record _ _ _ [(3, 2), (15361, 1), (33919741, 1), (2649839639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p15361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p33919741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2649839639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 40281855 40305408 2777 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (17603479723872295651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p17603479723872295651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 40281855 40305408 2789 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1228781339, 1), (7003406681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1228781339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p7003406681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 40281855 40305408 2797 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (115693, 1), (329572601953649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p115693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p329572601953649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 40281855 40305408 2803 := by
  apply close_record _ _ _ [(3, 2), (1416842262657950983343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1416842262657950983343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 40281855 40305408 2819 := by
  apply close_record _ _ _ [(3, 2), (238093, 1), (6018935807571259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p238093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p6018935807571259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 40281855 40305408 2833 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (134471, 1), (309007, 1), (28715233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p134471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p309007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p28715233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 40281855 40305408 2837 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (271, 1), (2539, 1), (220919, 1), (258064967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p220919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p258064967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 40281855 40305408 2843 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (43237, 1), (107703872104963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p43237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p107703872104963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 40281855 40305408 2857 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1611471821, 1), (11005199243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1611471821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p11005199243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 40281855 40305408 2879 := by
  apply close_record _ _ _ [(3, 2), (70703767, 1), (21140739538381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p70703767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p21140739538381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 40281855 40305408 2887 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (151, 1), (223, 1), (1187, 1), (1747, 1), (1132907233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1132907233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 40281855 40305408 2897 := by
  apply close_record _ _ _ [(3, 2), (477359, 1), (3170532518017451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p477359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3170532518017451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 40281855 40305408 2903 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (38167, 1), (563887, 1), (994572077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p38167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p563887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p994572077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 40281855 40305408 2909 := by
  apply close_record _ _ _ [(3, 2), (3049, 1), (16625029, 1), (30105688357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p16625029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p30105688357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 40281855 40305408 2917 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (13963, 1), (14341, 1), (57179, 1), (1055251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p13963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p14341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p57179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1055251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 40281855 40305408 2927 := by
  apply close_record _ _ _ [(3, 2), (2143, 1), (10739, 1), (67133811519527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p10739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p67133811519527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 40281855 40305408 2939 := by
  apply close_record _ _ _ [(3, 2), (1557692223107309265367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1557692223107309265367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2953 : Closed 40281855 40305408 2953 := by
  apply close_record _ _ _ [(3, 2), (1572570318281982125693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p1572570318281982125693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2957 : Closed 40281855 40305408 2957 := by
  apply close_record _ _ _ [(3, 2), (14437919, 1), (109214783046671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p14437919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C2.p109214783046671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2203
end Zelinsky.Eight
