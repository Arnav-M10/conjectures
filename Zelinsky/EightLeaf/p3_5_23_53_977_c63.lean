import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C63
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p55667 : Nat.Prime 55667 := by norm_num

theorem p1336009 : Nat.Prime 1336009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (55667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p55667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p186635971 : Nat.Prime 186635971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (257, 1), (8069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p8069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284059947863 : Nat.Prime 284059947863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (761, 1), (186635971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p186635971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p1189920439 : Nat.Prime 1189920439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1997, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p4729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4759681757 : Nat.Prime 4759681757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1189920439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1189920439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p740387 : Nat.Prime 740387 := by norm_num

theorem p510459817151 : Nat.Prime 510459817151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13789, 1), (740387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p13789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p740387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p19013 : Nat.Prime 19013 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p70921 : Nat.Prime 70921 := by norm_num

theorem p283400317 : Nat.Prime 283400317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (37, 1), (70921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p70921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7935208877 : Nat.Prime 7935208877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (283400317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p283400317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2286617947391045557 : Nat.Prime 2286617947391045557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (421, 1), (19013, 1), (7935208877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p19013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p7935208877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p171103 : Nat.Prime 171103 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p55457 : Nat.Prime 55457 := by norm_num

theorem p3105593 : Nat.Prime 3105593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (55457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p55457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140939002893389 : Nat.Prime 140939002893389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (67, 1), (1423, 1), (3105593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3105593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281878005786779 : Nat.Prime 281878005786779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (140939002893389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p140939002893389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p85169471 : Nat.Prime 85169471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (71, 1), (139, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p178753 : Nat.Prime 178753 := by norm_num

theorem p24224606561 : Nat.Prime 24224606561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (11, 2), (178753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p178753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p72973 : Nat.Prime 72973 := by norm_num

theorem p115421 : Nat.Prime 115421 := by norm_num

theorem p320939 : Nat.Prime 320939 := by norm_num

theorem p296854104952579303567 : Nat.Prime 296854104952579303567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (6101, 1), (72973, 1), (115421, 1), (320939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p72973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p115421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p320939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41851 : Nat.Prime 41851 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p954951731 : Nat.Prime 954951731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (1669, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41539 : Nat.Prime 41539 := by norm_num

theorem p139537 : Nat.Prime 139537 := by norm_num

theorem p23184909773 : Nat.Prime 23184909773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41539, 1), (139537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p41539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p139537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p81906402733 : Nat.Prime 81906402733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (79, 1), (601, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p45869 : Nat.Prime 45869 := by norm_num

theorem p827109809 : Nat.Prime 827109809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (23, 1), (45869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p45869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198506354161 : Nat.Prime 198506354161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (827109809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p827109809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p54181 : Nat.Prime 54181 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p47297 : Nat.Prime 47297 := by norm_num

theorem p237336347 : Nat.Prime 237336347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (193, 1), (47297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p47297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p592651150987401017 : Nat.Prime 592651150987401017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (823, 1), (54181, 1), (237336347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p54181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p237336347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13487 : Nat.Prime 13487 := by norm_num

theorem p78941 : Nat.Prime 78941 := by norm_num

theorem p144961 : Nat.Prime 144961 := by norm_num

theorem p1881690412810617084919 : Nat.Prime 1881690412810617084919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (59, 1), (101, 1), (13487, 1), (78941, 1), (144961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p13487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p78941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p144961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p81799 : Nat.Prime 81799 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p450209 : Nat.Prime 450209 := by norm_num

theorem p4067912942491 : Nat.Prime 4067912942491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (349, 1), (863, 1), (450209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p450209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24407477654947 : Nat.Prime 24407477654947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4067912942491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p4067912942491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23209 : Nat.Prime 23209 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p51217 : Nat.Prime 51217 := by norm_num

theorem p9837556493 : Nat.Prime 9837556493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1549, 1), (51217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p51217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7692969177527 : Nat.Prime 7692969177527 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (23, 1), (9837556493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p9837556493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p928388768343576153495103 : Nat.Prime 928388768343576153495103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (823, 1), (23209, 1), (7692969177527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p23209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p7692969177527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p1154206331 : Nat.Prime 1154206331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (787, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p8627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2308412663 : Nat.Prime 2308412663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1154206331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1154206331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p42443 : Nat.Prime 42443 := by norm_num

theorem p59479195771 : Nat.Prime 59479195771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (677, 1), (42443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p42443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2855001397009 : Nat.Prime 2855001397009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (59479195771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p59479195771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p7054633 : Nat.Prime 7054633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p7537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1128741281 : Nat.Prime 1128741281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7054633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p7054633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32731239666439 : Nat.Prime 32731239666439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (179, 1), (1128741281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1128741281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63919528695002065541 : Nat.Prime 63919528695002065541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (29, 1), (37, 1), (32731239666439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p32731239666439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2653517 : Nat.Prime 2653517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (461, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p309913607337242740729297 : Nat.Prime 309913607337242740729297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (41, 1), (43, 1), (83, 1), (10909, 1), (12809, 1), (2653517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p10909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2653517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164707 : Nat.Prime 164707 := by norm_num

theorem p23099 : Nat.Prime 23099 := by norm_num

theorem p25131713 : Nat.Prime 25131713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (23099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p23099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p27763 : Nat.Prime 27763 := by norm_num

theorem p224657363111 : Nat.Prime 224657363111 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (5, 1), (79, 1), (10243, 1), (27763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p10243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p27763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p344819 : Nat.Prime 344819 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p890109593 : Nat.Prime 890109593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (787, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1202473 : Nat.Prime 1202473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (19, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3030231961 : Nat.Prime 3030231961 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (1202473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1202473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p354829 : Nat.Prime 354829 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p10687 : Nat.Prime 10687 := by norm_num

theorem p448193 : Nat.Prime 448193 := by norm_num

theorem p804692883289 : Nat.Prime 804692883289 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (7, 1), (10687, 1), (448193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p10687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p448193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p874089597543843361 : Nat.Prime 874089597543843361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (31, 1), (73, 1), (804692883289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p804692883289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1014397 : Nat.Prime 1014397 := by norm_num

theorem p6086383 : Nat.Prime 6086383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1014397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1014397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p657929 : Nat.Prime 657929 := by norm_num

theorem p1061194737829 : Nat.Prime 1061194737829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (257, 1), (523, 1), (657929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p657929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23346284232239 : Nat.Prime 23346284232239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1061194737829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1061194737829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p530659 : Nat.Prime 530659 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p17683 : Nat.Prime 17683 := by norm_num

theorem p33960942771361 : Nat.Prime 33960942771361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (53, 1), (6863, 1), (17683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p17683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p330149 : Nat.Prime 330149 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1075433 : Nat.Prime 1075433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2150867 : Nat.Prime 2150867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1075433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1075433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p507604613 : Nat.Prime 507604613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (2150867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2150867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1015209227 : Nat.Prime 1015209227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (507604613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p507604613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p183002989852313359 : Nat.Prime 183002989852313359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (330149, 1), (1015209227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p330149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1015209227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3127483 : Nat.Prime 3127483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (293, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p34939 : Nat.Prime 34939 := by norm_num

theorem p382271 : Nat.Prime 382271 := by norm_num

theorem p14526299 : Nat.Prime 14526299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (382271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p382271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99246314109370507 : Nat.Prime 99246314109370507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (109, 1), (34939, 1), (14526299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p34939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p14526299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p282769 : Nat.Prime 282769 := by norm_num

theorem p16553 : Nat.Prime 16553 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p171641 : Nat.Prime 171641 := by norm_num

theorem p113626343 : Nat.Prime 113626343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (171641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p171641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120374838763457 : Nat.Prime 120374838763457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (16553, 1), (113626343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p16553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p113626343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p207491 : Nat.Prime 207491 := by norm_num

theorem p960521 : Nat.Prime 960521 := by norm_num

theorem p7684169 : Nat.Prime 7684169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (960521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p960521, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C63
namespace Lp3_5_23_53_977
theorem r93263 : Closed 17864445 17864704 93263 := by
  apply close_record _ _ _ [(3, 1), (1087, 1), (2243, 1), (1336009, 1), (284059947863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1336009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p284059947863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93283 : Closed 17864445 17864704 93283 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (4759681757, 1), (510459817151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p4759681757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p510459817151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93287 : Closed 17864445 17864704 93287 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (1613, 1), (2286617947391045557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2286617947391045557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93307 : Closed 17864445 17864704 93307 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (173, 1), (171103, 1), (281878005786779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p171103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p281878005786779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93319 : Closed 17864445 17864704 93319 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1543, 1), (85169471, 1), (24224606561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p85169471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p24224606561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93323 : Closed 17864445 17864704 93323 := by
  apply close_record _ _ _ [(3, 1), (3121, 1), (296854104952579303567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p296854104952579303567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r93329 : Closed 17864445 17864704 93329 := by
  apply close_record _ _ _ [(3, 1), (41851, 1), (954951731, 1), (23184909773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p41851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p954951731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p23184909773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93337 : Closed 17864445 17864704 93337 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (81906402733, 1), (198506354161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p81906402733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p198506354161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93377 : Closed 17864445 17864704 93377 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (59, 1), (647, 1), (592651150987401017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p592651150987401017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93383 : Closed 17864445 17864704 93383 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (1881690412810617084919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1881690412810617084919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93407 : Closed 17864445 17864704 93407 := by
  apply close_record _ _ _ [(3, 1), (397, 1), (1171, 1), (81799, 1), (24407477654947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p81799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p24407477654947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93419 : Closed 17864445 17864704 93419 := by
  apply close_record _ _ _ [(3, 1), (928388768343576153495103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p928388768343576153495103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r93463 : Closed 17864445 17864704 93463 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2308412663, 1), (2855001397009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2308412663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p2855001397009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93479 : Closed 17864445 17864704 93479 := by
  apply close_record _ _ _ [(3, 1), (14543, 1), (63919528695002065541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p14543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p63919528695002065541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r93487 : Closed 17864445 17864704 93487 := by
  apply close_record _ _ _ [(3, 2), (309913607337242740729297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p309913607337242740729297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r93497 : Closed 17864445 17864704 93497 := by
  apply close_record _ _ _ [(3, 1), (164707, 1), (25131713, 1), (224657363111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p164707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p25131713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p224657363111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93503 : Closed 17864445 17864704 93503 := by
  apply close_record _ _ _ [(3, 1), (344819, 1), (890109593, 1), (3030231961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p344819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p890109593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3030231961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r93523 : Closed 17864445 17864704 93523 := by
  apply close_record _ _ _ [(3, 2), (354829, 1), (874089597543843361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p354829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p874089597543843361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r93529 : Closed 17864445 17864704 93529 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (59, 1), (6086383, 1), (23346284232239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p6086383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p23346284232239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93553 : Closed 17864445 17864704 93553 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1013, 1), (530659, 1), (33960942771361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p530659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p33960942771361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93557 : Closed 17864445 17864704 93557 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (47, 1), (3733, 1), (183002989852313359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p183002989852313359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93559 : Closed 17864445 17864704 93559 := by
  apply close_record _ _ _ [(3, 2), (3127483, 1), (99246314109370507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3127483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p99246314109370507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r93563 : Closed 17864445 17864704 93563 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (251, 1), (282769, 1), (120374838763457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p282769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p120374838763457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r93607 : Closed 17864445 17864704 93607 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (479, 1), (1229, 1), (3037, 1), (207491, 1), (7684169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p207491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C63.p7684169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
