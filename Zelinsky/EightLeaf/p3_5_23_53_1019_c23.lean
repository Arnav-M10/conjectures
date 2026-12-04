import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1019.C23
theorem p3 : Nat.Prime 3 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p17654369 : Nat.Prime 17654369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (137, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p4027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p249589 : Nat.Prime 249589 := by norm_num

theorem p9612729149827 : Nat.Prime 9612729149827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (8219, 1), (249589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p249589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p45949 : Nat.Prime 45949 := by norm_num

theorem p237691 : Nat.Prime 237691 := by norm_num

theorem p590263 : Nat.Prime 590263 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p299011 : Nat.Prime 299011 := by norm_num

theorem p364195399 : Nat.Prime 364195399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (299011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p299011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p123817 : Nat.Prime 123817 := by norm_num

theorem p21426531851 : Nat.Prime 21426531851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (3461, 1), (123817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p123817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171412254809 : Nat.Prime 171412254809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21426531851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p21426531851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2399771567327 : Nat.Prime 2399771567327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (171412254809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p171412254809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p46807 : Nat.Prime 46807 := by norm_num

theorem p4576320391 : Nat.Prime 4576320391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3259, 1), (46807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p46807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32220399249739739329 : Nat.Prime 32220399249739739329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (47, 1), (151, 1), (5167, 1), (4576320391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p4576320391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p19930970509189 : Nat.Prime 19930970509189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (701, 1), (7159, 1), (17419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p17419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9061217122592595071 : Nat.Prime 9061217122592595071 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (11, 1), (4133, 1), (19930970509189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p19930970509189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235591645187407471847 : Nat.Prime 235591645187407471847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (9061217122592595071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p9061217122592595071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p170647 : Nat.Prime 170647 := by norm_num

theorem p141587 : Nat.Prime 141587 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9504223 : Nat.Prime 9504223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 3), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95042231 : Nat.Prime 95042231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (9504223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p9504223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1534068857108059 : Nat.Prime 1534068857108059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (141587, 1), (95042231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p141587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p95042231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p170128794643 : Nat.Prime 170128794643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (431, 1), (7001, 1), (9397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p9397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p579458674554059 : Nat.Prime 579458674554059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (131, 1), (170128794643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p170128794643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133517708873397166663 : Nat.Prime 133517708873397166663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (17, 1), (251, 1), (579458674554059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p579458674554059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p18939937 : Nat.Prime 18939937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (83, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2727350929 : Nat.Prime 2727350929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (18939937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p18939937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p120943 : Nat.Prime 120943 := by norm_num

theorem p76202797897 : Nat.Prime 76202797897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (2917, 1), (120943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p120943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p846723041 : Nat.Prime 846723041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (359, 1), (14741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p14741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1358209 : Nat.Prime 1358209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 4), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3107718012901 : Nat.Prime 3107718012901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (29, 1), (263, 1), (1358209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p1358209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p150001 : Nat.Prime 150001 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p1183913 : Nat.Prime 1183913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p1783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1302431374117943 : Nat.Prime 1302431374117943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (193, 1), (150001, 1), (1183913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p150001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p1183913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1641063531388608181 : Nat.Prime 1641063531388608181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (1302431374117943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p1302431374117943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p25939 : Nat.Prime 25939 := by norm_num

theorem p34517909227 : Nat.Prime 34517909227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (9643, 1), (25939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p25939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19465546478745203 : Nat.Prime 19465546478745203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (25633, 1), (34517909227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p25633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p34517909227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p36229 : Nat.Prime 36229 := by norm_num

theorem p52180556243 : Nat.Prime 52180556243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (6373, 1), (36229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p36229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104361112487 : Nat.Prime 104361112487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (52180556243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p52180556243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p240136219 : Nat.Prime 240136219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (251, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244458670943 : Nat.Prime 244458670943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (509, 1), (240136219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p240136219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p20693 : Nat.Prime 20693 := by norm_num

theorem p390581 : Nat.Prime 390581 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5233237 : Nat.Prime 5233237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (67, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p627988441 : Nat.Prime 627988441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (5233237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5233237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p490560706548443 : Nat.Prime 490560706548443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (390581, 1), (627988441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p390581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p627988441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p34283 : Nat.Prime 34283 := by norm_num

theorem p4205907007 : Nat.Prime 4205907007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (127, 1), (34283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p34283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p1439372651 : Nat.Prime 1439372651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (41, 1), (47, 1), (14939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p14939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11514981209 : Nat.Prime 11514981209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1439372651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p1439372651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6079910078353 : Nat.Prime 6079910078353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (11514981209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p11514981209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p535589 : Nat.Prime 535589 := by norm_num

theorem p38197 : Nat.Prime 38197 := by norm_num

theorem p178991143 : Nat.Prime 178991143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (38197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p38197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38081302155626140573 : Nat.Prime 38081302155626140573 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (4729, 1), (535589, 1), (178991143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p535589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p178991143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3403441 : Nat.Prime 3403441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (29, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53411157239194171 : Nat.Prime 53411157239194171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (1523, 1), (8807, 1), (3403441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p8807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3403441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2777380176438096893 : Nat.Prime 2777380176438096893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (53411157239194171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p53411157239194171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5554760352876193787 : Nat.Prime 5554760352876193787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2777380176438096893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2777380176438096893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p366614183289828789943 : Nat.Prime 366614183289828789943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (5554760352876193787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5554760352876193787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76988978490864045888031 : Nat.Prime 76988978490864045888031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (366614183289828789943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p366614183289828789943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p25673 : Nat.Prime 25673 := by norm_num

theorem p252051352481 : Nat.Prime 252051352481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (43, 1), (1427, 1), (25673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p25673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12198277254670477 : Nat.Prime 12198277254670477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (109, 1), (252051352481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p252051352481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3659483176401143101 : Nat.Prime 3659483176401143101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (12198277254670477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p12198277254670477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77024801896891259989849 : Nat.Prime 77024801896891259989849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (877, 1), (3659483176401143101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3659483176401143101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p196661 : Nat.Prime 196661 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p6431441 : Nat.Prime 6431441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (17, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p4729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8155067189 : Nat.Prime 8155067189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (6431441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p6431441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p519131 : Nat.Prime 519131 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1332691 : Nat.Prime 1332691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112078276266403 : Nat.Prime 112078276266403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (519131, 1), (1332691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p519131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p1332691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52880772308014263461 : Nat.Prime 52880772308014263461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (761, 1), (112078276266403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p112078276266403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105761544616028526923 : Nat.Prime 105761544616028526923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (52880772308014263461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p52880772308014263461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55871 : Nat.Prime 55871 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p252727 : Nat.Prime 252727 := by norm_num

theorem p6497500514999413 : Nat.Prime 6497500514999413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (463, 1), (1567, 1), (2953, 1), (252727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p252727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2554333 : Nat.Prime 2554333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p63690791 : Nat.Prime 63690791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (883, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p7213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22504631473523 : Nat.Prime 22504631473523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (16061, 1), (63690791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p16061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p63690791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p48623 : Nat.Prime 48623 := by norm_num

theorem p1264199 : Nat.Prime 1264199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (48623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p48623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2528399 : Nat.Prime 2528399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1264199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p1264199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p781106479 : Nat.Prime 781106479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (601, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23433194371 : Nat.Prime 23433194371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (781106479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p781106479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p574907 : Nat.Prime 574907 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p62861 : Nat.Prime 62861 := by norm_num

theorem p2870516185417411 : Nat.Prime 2870516185417411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (3931, 1), (6563, 1), (62861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p62861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p544403 : Nat.Prime 544403 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p56167 : Nat.Prime 56167 := by norm_num

theorem p2299364647 : Nat.Prime 2299364647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6823, 1), (56167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p56167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47542638371982329 : Nat.Prime 47542638371982329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (293, 1), (8821, 1), (2299364647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2299364647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019.C23
namespace Lp3_5_23_53_1019
theorem r25603 : Closed 18632415 18633472 25603 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (17654369, 1), (9612729149827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p17654369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p9612729149827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25609 : Closed 18632415 18633472 25609 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (359, 1), (643, 1), (45949, 1), (237691, 1), (590263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p45949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p237691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p590263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25633 : Closed 18632415 18633472 25633 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (364195399, 1), (2399771567327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p364195399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2399771567327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25639 : Closed 18632415 18633472 25639 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (32220399249739739329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p32220399249739739329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25643 : Closed 18632415 18633472 25643 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (235591645187407471847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p235591645187407471847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25657 : Closed 18632415 18633472 25657 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (170647, 1), (1534068857108059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p170647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p1534068857108059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25667 : Closed 18632415 18633472 25667 := by
  apply close_record _ _ _ [(3, 1), (571, 1), (133517708873397166663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p133517708873397166663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25673 : Closed 18632415 18633472 25673 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (2727350929, 1), (76202797897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2727350929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p76202797897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25679 : Closed 18632415 18633472 25679 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (846723041, 1), (3107718012901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p846723041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3107718012901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25693 : Closed 18632415 18633472 25693 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (263, 1), (1641063531388608181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p1641063531388608181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25703 : Closed 18632415 18633472 25703 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (101, 1), (1051, 1), (19465546478745203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p19465546478745203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25717 : Closed 18632415 18633472 25717 := by
  apply close_record _ _ _ [(3, 2), (104361112487, 1), (244458670943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p104361112487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p244458670943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25733 : Closed 18632415 18633472 25733 := by
  apply close_record _ _ _ [(3, 1), (7549, 1), (20693, 1), (490560706548443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p20693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p490560706548443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25747 : Closed 18632415 18633472 25747 := by
  apply close_record _ _ _ [(3, 2), (4205907007, 1), (6079910078353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p4205907007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p6079910078353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25763 : Closed 18632415 18633472 25763 := by
  apply close_record _ _ _ [(3, 1), (2017, 1), (38081302155626140573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p38081302155626140573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25793 : Closed 18632415 18633472 25793 := by
  apply close_record _ _ _ [(3, 1), (76988978490864045888031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p76988978490864045888031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25799 : Closed 18632415 18633472 25799 := by
  apply close_record _ _ _ [(3, 1), (77024801896891259989849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p77024801896891259989849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25819 : Closed 18632415 18633472 25819 := by
  apply close_record _ _ _ [(3, 2), (1847, 1), (8681, 1), (196661, 1), (8155067189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p196661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p8155067189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25847 : Closed 18632415 18633472 25847 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (43, 1), (105761544616028526923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p105761544616028526923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25849 : Closed 18632415 18633472 25849 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (55871, 1), (6497500514999413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p55871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p6497500514999413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25867 : Closed 18632415 18633472 25867 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (2554333, 1), (22504631473523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2554333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p22504631473523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25873 : Closed 18632415 18633472 25873 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (83, 1), (89, 1), (2528399, 1), (23433194371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2528399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p23433194371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25889 : Closed 18632415 18633472 25889 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (574907, 1), (2870516185417411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p574907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p2870516185417411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25903 : Closed 18632415 18633472 25903 := by
  apply close_record _ _ _ [(3, 2), (544403, 1), (47542638371982329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p544403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C23.p47542638371982329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019
end Zelinsky.Eight
