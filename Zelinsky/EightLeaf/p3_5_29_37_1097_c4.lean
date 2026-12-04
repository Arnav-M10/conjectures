import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1097.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p252541 : Nat.Prime 252541 := by norm_num

theorem p666708241 : Nat.Prime 666708241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (252541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p252541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24001496677 : Nat.Prime 24001496677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (666708241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p666708241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p744766441887311 : Nat.Prime 744766441887311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (107, 1), (24001496677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p24001496677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p42017 : Nat.Prime 42017 := by norm_num

theorem p28487527 : Nat.Prime 28487527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (42017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p42017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2165052053 : Nat.Prime 2165052053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (28487527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p28487527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6882149501050240243 : Nat.Prime 6882149501050240243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (107, 1), (137, 1), (1721, 1), (2165052053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2165052053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25457 : Nat.Prime 25457 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p5035369 : Nat.Prime 5035369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (16139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p16139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p1241793211 : Nat.Prime 1241793211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (911, 1), (6491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p6491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p23057 : Nat.Prime 23057 := by norm_num

theorem p2628499 : Nat.Prime 2628499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (23057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p23057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p9112651 : Nat.Prime 9112651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (79, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2240701 : Nat.Prime 2240701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3963317 : Nat.Prime 3963317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (73, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31706537 : Nat.Prime 31706537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3963317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3963317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32396460338071273 : Nat.Prime 32396460338071273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (2240701, 1), (31706537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2240701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p31706537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1295858413522850921 : Nat.Prime 1295858413522850921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (32396460338071273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p32396460338071273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p1370197 : Nat.Prime 1370197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p4229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p140929861 : Nat.Prime 140929861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (197, 1), (11923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p11923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6482773607 : Nat.Prime 6482773607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (140929861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p140929861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168220136041045585103 : Nat.Prime 168220136041045585103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (557, 1), (1370197, 1), (6482773607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p1370197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p6482773607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p888373 : Nat.Prime 888373 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p751098581 : Nat.Prime 751098581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (331, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p4933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21352182390358817 : Nat.Prime 21352182390358817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (888373, 1), (751098581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p888373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p751098581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p412171 : Nat.Prime 412171 := by norm_num

theorem p30379681 : Nat.Prime 30379681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (17, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14582246881 : Nat.Prime 14582246881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (30379681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p30379681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p403661 : Nat.Prime 403661 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p342241 : Nat.Prime 342241 := by norm_num

theorem p60890149757 : Nat.Prime 60890149757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2341, 1), (342241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p342241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38629 : Nat.Prime 38629 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p250043 : Nat.Prime 250043 := by norm_num

theorem p408934915709653 : Nat.Prime 408934915709653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (19, 1), (29, 1), (9161, 1), (250043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p9161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p250043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p99527 : Nat.Prime 99527 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8843297 : Nat.Prime 8843297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (37, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p294428730319 : Nat.Prime 294428730319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (179, 1), (8843297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p8843297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p166429 : Nat.Prime 166429 := by norm_num

theorem p167521 : Nat.Prime 167521 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4926283 : Nat.Prime 4926283 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (19, 1), (79, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p74311 : Nat.Prime 74311 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p85662011 : Nat.Prime 85662011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (103, 1), (109, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1027944133 : Nat.Prime 1027944133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (85662011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p85662011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178452942816343007177 : Nat.Prime 178452942816343007177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (3209, 1), (74311, 1), (1027944133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p74311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p1027944133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p143193751 : Nat.Prime 143193751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 5), (7, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p242533 : Nat.Prime 242533 := by norm_num

theorem p1455199 : Nat.Prime 1455199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (242533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p242533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11688158369 : Nat.Prime 11688158369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (251, 1), (1455199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p1455199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p52057 : Nat.Prime 52057 := by norm_num

theorem p61757 : Nat.Prime 61757 := by norm_num

theorem p65338907 : Nat.Prime 65338907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (61757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p61757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p867445648257695971 : Nat.Prime 867445648257695971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (8501, 1), (52057, 1), (65338907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p52057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p65338907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2972897 : Nat.Prime 2972897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p1523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18485473547 : Nat.Prime 18485473547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3109, 1), (2972897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2972897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62650005700867957 : Nat.Prime 62650005700867957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (4483, 1), (18485473547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p18485473547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p28303523 : Nat.Prime 28303523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (241, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p4517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p59482987 : Nat.Prime 59482987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (193, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p93893 : Nat.Prime 93893 := by norm_num

theorem p351731 : Nat.Prime 351731 := by norm_num

theorem p80383504108924963 : Nat.Prime 80383504108924963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (647, 1), (93893, 1), (351731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p93893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p351731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p98507 : Nat.Prime 98507 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2499457 : Nat.Prime 2499457 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (3, 1), (23, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114315165353 : Nat.Prime 114315165353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5717, 1), (2499457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2499457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228630330707 : Nat.Prime 228630330707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (114315165353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p114315165353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p362969 : Nat.Prime 362969 := by norm_num

theorem p122149 : Nat.Prime 122149 := by norm_num

theorem p26139887 : Nat.Prime 26139887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (122149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p122149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189636048273618750007 : Nat.Prime 189636048273618750007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (17, 1), (31, 1), (43, 1), (362969, 1), (26139887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p362969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p26139887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p116579 : Nat.Prime 116579 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p8272681 : Nat.Prime 8272681 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p5303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49636087 : Nat.Prime 49636087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8272681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p8272681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37357807894424089 : Nat.Prime 37357807894424089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (269, 1), (116579, 1), (49636087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p116579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p49636087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p172441 : Nat.Prime 172441 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p47533 : Nat.Prime 47533 := by norm_num

theorem p30713447951 : Nat.Prime 30713447951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (12923, 1), (47533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p12923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p47533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25253 : Nat.Prime 25253 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p867151 : Nat.Prime 867151 := by norm_num

theorem p7755482235064033 : Nat.Prime 7755482235064033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 2), (107, 1), (5923, 1), (867151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p867151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p34739 : Nat.Prime 34739 := by norm_num

theorem p38693 : Nat.Prime 38693 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p1241203 : Nat.Prime 1241203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p5591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1097.C4
namespace Lp3_5_29_37_1097
theorem r2129 : Closed 17656215 17676288 2129 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (127, 1), (151, 1), (744766441887311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p744766441887311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 17656215 17676288 2137 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6882149501050240243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p6882149501050240243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 17656215 17676288 2143 := by
  apply close_record _ _ _ [(3, 2), (25457, 1), (5035369, 1), (1241793211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p25457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p5035369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p1241793211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 17656215 17676288 2153 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (8111, 1), (2628499, 1), (9112651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2628499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p9112651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 17656215 17676288 2179 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1295858413522850921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p1295858413522850921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 17656215 17676288 2203 := by
  apply close_record _ _ _ [(3, 2), (168220136041045585103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p168220136041045585103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2207 : Closed 17656215 17676288 2207 := by
  apply close_record _ _ _ [(3, 2), (7907, 1), (21352182390358817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p21352182390358817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 17656215 17676288 2213 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (463, 1), (412171, 1), (14582246881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p412171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p14582246881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 17656215 17676288 2237 := by
  apply close_record _ _ _ [(3, 2), (7057, 1), (403661, 1), (60890149757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p403661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p60890149757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 17656215 17676288 2239 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (38629, 1), (408934915709653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p38629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p408934915709653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 17656215 17676288 2243 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (541, 1), (99527, 1), (294428730319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p99527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p294428730319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 17656215 17676288 2267 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (166429, 1), (167521, 1), (4926283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p166429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p167521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p4926283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 17656215 17676288 2269 := by
  apply close_record _ _ _ [(3, 2), (178452942816343007177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p178452942816343007177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2273 : Closed 17656215 17676288 2273 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (143193751, 1), (11688158369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p143193751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p11688158369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 17656215 17676288 2287 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (867445648257695971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p867445648257695971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 17656215 17676288 2293 := by
  apply close_record _ _ _ [(3, 2), (2909, 1), (62650005700867957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p62650005700867957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 17656215 17676288 2297 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4723, 1), (28303523, 1), (59482987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p28303523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p59482987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 17656215 17676288 2309 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (19, 1), (80383504108924963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p80383504108924963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 17656215 17676288 2333 := by
  apply close_record _ _ _ [(3, 2), (8377, 1), (98507, 1), (228630330707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p98507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p228630330707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 17656215 17676288 2339 := by
  apply close_record _ _ _ [(3, 2), (189636048273618750007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p189636048273618750007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2347 : Closed 17656215 17676288 2347 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (269, 1), (37357807894424089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p37357807894424089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 17656215 17676288 2357 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (353, 1), (172441, 1), (30713447951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p172441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p30713447951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 17656215 17676288 2377 := by
  apply close_record _ _ _ [(3, 2), (25253, 1), (7755482235064033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p25253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p7755482235064033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 17656215 17676288 2383 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (929, 1), (34739, 1), (38693, 1), (1241203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p34739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p38693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C4.p1241203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1097
end Zelinsky.Eight
