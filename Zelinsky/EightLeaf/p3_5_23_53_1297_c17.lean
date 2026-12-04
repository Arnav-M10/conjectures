import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1297.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p4323247 : Nat.Prime 4323247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p273433 : Nat.Prime 273433 := by norm_num

theorem p1093733 : Nat.Prime 1093733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (273433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p273433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p772809863141 : Nat.Prime 772809863141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 3), (103, 1), (1093733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p1093733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p40112983 : Nat.Prime 40112983 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 5), (7, 1), (13, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p285317 : Nat.Prime 285317 := by norm_num

theorem p8559511 : Nat.Prime 8559511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (285317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p285317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215631201113 : Nat.Prime 215631201113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (67, 1), (8559511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p8559511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431262402227 : Nat.Prime 431262402227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (215631201113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p215631201113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1156721 : Nat.Prime 1156721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p23131 : Nat.Prime 23131 := by norm_num

theorem p158863709 : Nat.Prime 158863709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (101, 1), (23131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p23131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p3031351 : Nat.Prime 3031351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393671 : Nat.Prime 393671 := by norm_num

theorem p7873421 : Nat.Prime 7873421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (393671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p393671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1621924727 : Nat.Prime 1621924727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (7873421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p7873421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p100459 : Nat.Prime 100459 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p1353701 : Nat.Prime 1353701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p13537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8122207 : Nat.Prime 8122207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1353701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p1353701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11482087880863 : Nat.Prime 11482087880863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (47, 1), (557, 1), (8122207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p8122207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p8603467 : Nat.Prime 8603467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (163, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p2887901063 : Nat.Prime 2887901063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (503, 1), (769, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49691922989570843 : Nat.Prime 49691922989570843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8603467, 1), (2887901063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p8603467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2887901063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p226307 : Nat.Prime 226307 := by norm_num

theorem p145794558831553 : Nat.Prime 145794558831553 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 2), (601, 1), (1861, 1), (226307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p226307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p798336883 : Nat.Prime 798336883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (43, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4936338455411509497737 : Nat.Prime 4936338455411509497737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (23, 1), (71, 1), (743, 1), (8273, 1), (798336883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p798336883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p16063 : Nat.Prime 16063 := by norm_num

theorem p24480013 : Nat.Prime 24480013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (16063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p16063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244800131 : Nat.Prime 244800131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (24480013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p24480013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18523536312509 : Nat.Prime 18523536312509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18917, 1), (244800131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p18917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p244800131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p327199745424158977 : Nat.Prime 327199745424158977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (23, 1), (18523536312509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p18523536312509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24317 : Nat.Prime 24317 := by norm_num

theorem p1167217 : Nat.Prime 1167217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (24317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p24317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21009907 : Nat.Prime 21009907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1167217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p1167217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126059443 : Nat.Prime 126059443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (21009907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p21009907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p31081 : Nat.Prime 31081 := by norm_num

theorem p445033 : Nat.Prime 445033 := by norm_num

theorem p39476729700743 : Nat.Prime 39476729700743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1427, 1), (31081, 1), (445033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p31081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p445033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p295201 : Nat.Prime 295201 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p344062524877 : Nat.Prime 344062524877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (11897, 1), (14969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p11897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p14969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p992964446795023 : Nat.Prime 992964446795023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (344062524877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p344062524877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p16901 : Nat.Prime 16901 := by norm_num

theorem p1115467 : Nat.Prime 1115467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (16901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p16901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40156813 : Nat.Prime 40156813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1115467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p1115467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p658411105949 : Nat.Prime 658411105949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4099, 1), (40156813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p40156813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7893032338116613 : Nat.Prime 7893032338116613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (37, 1), (658411105949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p658411105949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94716388057399357 : Nat.Prime 94716388057399357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7893032338116613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p7893032338116613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44137836834748100363 : Nat.Prime 44137836834748100363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (94716388057399357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p94716388057399357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1445351 : Nat.Prime 1445351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (137, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p20740109479 : Nat.Prime 20740109479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (421, 1), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p10513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p241441 : Nat.Prime 241441 := by norm_num

theorem p17533928303 : Nat.Prime 17533928303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3301, 1), (241441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p241441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769388773935641 : Nat.Prime 769388773935641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1097, 1), (17533928303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p17533928303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1538777547871283 : Nat.Prime 1538777547871283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (769388773935641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p769388773935641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p190921 : Nat.Prime 190921 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p17299 : Nat.Prime 17299 := by norm_num

theorem p77395727 : Nat.Prime 77395727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2237, 1), (17299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p17299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p1197697 : Nat.Prime 1197697 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p342541343 : Nat.Prime 342541343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (1197697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p1197697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p6832379 : Nat.Prime 6832379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (107, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p10284271 : Nat.Prime 10284271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (11821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p11821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p72162253 : Nat.Prime 72162253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 7), (73, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110039 : Nat.Prime 110039 := by norm_num

theorem p15185383 : Nat.Prime 15185383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (110039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p110039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62297 : Nat.Prime 62297 := by norm_num

theorem p210839 : Nat.Prime 210839 := by norm_num

theorem p670889699 : Nat.Prime 670889699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (43, 1), (210839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p210839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1341779399 : Nat.Prime 1341779399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (670889699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p670889699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p334355324878013 : Nat.Prime 334355324878013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (62297, 1), (1341779399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p62297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p1341779399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1019267 : Nat.Prime 1019267 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p192971 : Nat.Prime 192971 := by norm_num

theorem p178524419057 : Nat.Prime 178524419057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (863, 1), (192971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p192971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13924904686447 : Nat.Prime 13924904686447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (178524419057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p178524419057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p90803 : Nat.Prime 90803 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p10867781737 : Nat.Prime 10867781737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (1019, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p298303 : Nat.Prime 298303 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p53717 : Nat.Prime 53717 := by norm_num

theorem p5908871 : Nat.Prime 5908871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (53717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p53717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8028501205121 : Nat.Prime 8028501205121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (11, 1), (193, 1), (5908871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5908871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39821 : Nat.Prime 39821 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p192791591 : Nat.Prime 192791591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1663, 1), (11593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p11593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332399 : Nat.Prime 332399 := by norm_num

theorem p668121991 : Nat.Prime 668121991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (332399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p332399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200437 : Nat.Prime 200437 := by norm_num

theorem p269221 : Nat.Prime 269221 := by norm_num

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p1494377 : Nat.Prime 1494377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (14369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p14369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p268987861 : Nat.Prime 268987861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1494377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p1494377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87090494959925908783 : Nat.Prime 87090494959925908783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (200437, 1), (269221, 1), (268987861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p200437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p269221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p268987861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p6049889 : Nat.Prime 6049889 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (13, 1), (14543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p14543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p374963219 : Nat.Prime 374963219 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (61, 1), (599, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p856086024563281 : Nat.Prime 856086024563281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 1), (7, 1), (151, 1), (374963219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p374963219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p386993 : Nat.Prime 386993 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p7735909 : Nat.Prime 7735909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (571, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110778147159269187511 : Nat.Prime 110778147159269187511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (4153, 1), (386993, 1), (7735909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p386993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p7735909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1297.C17
namespace Lp3_5_23_53_1297
theorem r8807 : Closed 23715645 23721984 8807 := by
  apply close_record _ _ _ [(3, 2), (1451, 1), (4323247, 1), (772809863141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p4323247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p772809863141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8819 : Closed 23715645 23721984 8819 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (40112983, 1), (431262402227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p40112983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p431262402227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8837 : Closed 23715645 23721984 8837 := by
  apply close_record _ _ _ [(3, 2), (4241, 1), (6263, 1), (1156721, 1), (158863709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p1156721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p158863709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8839 : Closed 23715645 23721984 8839 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (5741, 1), (3031351, 1), (1621924727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3031351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p1621924727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8849 : Closed 23715645 23721984 8849 := by
  apply close_record _ _ _ [(3, 2), (4243, 1), (100459, 1), (11482087880863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p100459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p11482087880863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8863 : Closed 23715645 23721984 8863 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3407, 1), (49691922989570843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p49691922989570843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8867 : Closed 23715645 23721984 8867 := by
  apply close_record _ _ _ [(3, 2), (5351, 1), (6299, 1), (145794558831553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p145794558831553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8887 : Closed 23715645 23721984 8887 := by
  apply close_record _ _ _ [(3, 2), (4936338455411509497737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p4936338455411509497737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8893 : Closed 23715645 23721984 8893 := by
  apply close_record _ _ _ [(3, 2), (15107, 1), (327199745424158977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p15107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p327199745424158977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8923 : Closed 23715645 23721984 8923 := by
  apply close_record _ _ _ [(3, 2), (126059443, 1), (39476729700743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p126059443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p39476729700743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8929 : Closed 23715645 23721984 8929 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (295201, 1), (992964446795023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p295201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p992964446795023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8933 : Closed 23715645 23721984 8933 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (44137836834748100363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p44137836834748100363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8963 : Closed 23715645 23721984 8963 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (167, 1), (1445351, 1), (20740109479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p1445351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p20740109479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8969 : Closed 23715645 23721984 8969 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (17107, 1), (1538777547871283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p17107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p1538777547871283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8999 : Closed 23715645 23721984 8999 := by
  apply close_record _ _ _ [(3, 2), (190921, 1), (77395727, 1), (342541343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p190921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p77395727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p342541343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9007 : Closed 23715645 23721984 9007 := by
  apply close_record _ _ _ [(3, 2), (6832379, 1), (10284271, 1), (72162253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p6832379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p10284271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p72162253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9013 : Closed 23715645 23721984 9013 := by
  apply close_record _ _ _ [(3, 2), (15185383, 1), (334355324878013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p15185383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p334355324878013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9029 : Closed 23715645 23721984 9029 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (1019267, 1), (13924904686447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p1019267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p13924904686447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9043 : Closed 23715645 23721984 9043 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (5879, 1), (90803, 1), (10867781737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p90803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p10867781737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9049 : Closed 23715645 23721984 9049 := by
  apply close_record _ _ _ [(3, 2), (2137, 1), (298303, 1), (8028501205121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p298303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p8028501205121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9059 : Closed 23715645 23721984 9059 := by
  apply close_record _ _ _ [(3, 2), (39821, 1), (192791591, 1), (668121991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p39821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p192791591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p668121991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9067 : Closed 23715645 23721984 9067 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (87090494959925908783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p87090494959925908783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9103 : Closed 23715645 23721984 9103 := by
  apply close_record _ _ _ [(3, 2), (6049889, 1), (856086024563281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p6049889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p856086024563281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9127 : Closed 23715645 23721984 9127 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (110778147159269187511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C17.p110778147159269187511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1297
end Zelinsky.Eight
