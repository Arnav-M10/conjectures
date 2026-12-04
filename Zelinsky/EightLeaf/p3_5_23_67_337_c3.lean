import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_337.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p884857 : Nat.Prime 884857 := by norm_num

theorem p61939991 : Nat.Prime 61939991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (884857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p884857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p505259341 : Nat.Prime 505259341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (127, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p187445983 : Nat.Prime 187445983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (113, 1), (14551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p14551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p44963 : Nat.Prime 44963 := by norm_num

theorem p52990064539 : Nat.Prime 52990064539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (1907, 1), (44963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p44963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p54497 : Nat.Prime 54497 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p235214516197 : Nat.Prime 235214516197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (11, 1), (101, 1), (139, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14112870971821 : Nat.Prime 14112870971821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (235214516197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p235214516197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33931 : Nat.Prime 33931 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p297583035429437 : Nat.Prime 297583035429437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (211, 1), (227, 1), (4397, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p5791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p364753 : Nat.Prime 364753 := by norm_num

theorem p43770361 : Nat.Prime 43770361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (364753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p364753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p1208789 : Nat.Prime 1208789 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797800741 : Nat.Prime 797800741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (1208789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p1208789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10196647720374150293 : Nat.Prime 10196647720374150293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (43770361, 1), (797800741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p43770361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p797800741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p40163 : Nat.Prime 40163 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p18637 : Nat.Prime 18637 := by norm_num

theorem p6224759 : Nat.Prime 6224759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (167, 1), (18637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p18637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10329881416532007901 : Nat.Prime 10329881416532007901 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (43, 1), (3203, 1), (40163, 1), (6224759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p40163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p6224759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p215956207 : Nat.Prime 215956207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (83, 1), (16061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p16061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104347 : Nat.Prime 104347 := by norm_num

theorem p502743847 : Nat.Prime 502743847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (73, 1), (104347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p104347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p634703 : Nat.Prime 634703 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p670915429 : Nat.Prime 670915429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (461, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p5273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71339 : Nat.Prime 71339 := by norm_num

theorem p1426781 : Nat.Prime 1426781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (71339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p71339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p75389 : Nat.Prime 75389 := by norm_num

theorem p166006579 : Nat.Prime 166006579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (367, 1), (75389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p75389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p664026317 : Nat.Prime 664026317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (166006579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p166006579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11009021940760604741 : Nat.Prime 11009021940760604741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (83, 1), (1426781, 1), (664026317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p1426781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p664026317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p4609687 : Nat.Prime 4609687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (43, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17957 : Nat.Prime 17957 := by norm_num

theorem p92761 : Nat.Prime 92761 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p256595653 : Nat.Prime 256595653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (97, 1), (197, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11112757750639294907 : Nat.Prime 11112757750639294907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17957, 1), (92761, 1), (256595653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p17957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p92761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p256595653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p37561 : Nat.Prime 37561 := by norm_num

theorem p71699 : Nat.Prime 71699 := by norm_num

theorem p1720777 : Nat.Prime 1720777 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (71699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p71699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p388895603 : Nat.Prime 388895603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (1720777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p1720777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p9892837 : Nat.Prime 9892837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (97, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p87323 : Nat.Prime 87323 := by norm_num

theorem p55537429 : Nat.Prime 55537429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (53, 1), (87323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p87323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11462057045333074927 : Nat.Prime 11462057045333074927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (61, 1), (9892837, 1), (55537429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p9892837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p55537429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p240677 : Nat.Prime 240677 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p70156939781 : Nat.Prime 70156939781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (193, 1), (691, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1926263 : Nat.Prime 1926263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (41, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19457 : Nat.Prime 19457 := by norm_num

theorem p2101357 : Nat.Prime 2101357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p19457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12608143 : Nat.Prime 12608143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2101357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2101357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201730289 : Nat.Prime 201730289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12608143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p12608143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11745388094119891583 : Nat.Prime 11745388094119891583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (127, 1), (1926263, 1), (201730289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p1926263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p201730289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p28319 : Nat.Prime 28319 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p217739223341 : Nat.Prime 217739223341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (491, 1), (2707, 1), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p8191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741913786729 : Nat.Prime 1741913786729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (217739223341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p217739223341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p260999 : Nat.Prime 260999 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p48895477 : Nat.Prime 48895477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (709, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3215940991583797 : Nat.Prime 3215940991583797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (260999, 1), (48895477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p260999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p48895477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55073 : Nat.Prime 55073 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2899313 : Nat.Prime 2899313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (53, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5798627 : Nat.Prime 5798627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2899313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2899313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p740693418473 : Nat.Prime 740693418473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2281, 1), (5798627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p5798627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17776642043353 : Nat.Prime 17776642043353 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (740693418473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p740693418473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p464483 : Nat.Prime 464483 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p12953 : Nat.Prime 12953 := by norm_num

theorem p2188360543097 : Nat.Prime 2188360543097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (13, 1), (239, 1), (971, 1), (12953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p12953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209887 : Nat.Prime 209887 := by norm_num

theorem p3199571 : Nat.Prime 3199571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p9979609 : Nat.Prime 9979609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (101, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63860935095479 : Nat.Prime 63860935095479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3199571, 1), (9979609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3199571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p9979609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p598099 : Nat.Prime 598099 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p374721619873 : Nat.Prime 374721619873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (29, 1), (127, 1), (431, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p2689237699 : Nat.Prime 2689237699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (421, 1), (21727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p21727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6803771378471 : Nat.Prime 6803771378471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (2689237699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2689237699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128849822365483799 : Nat.Prime 128849822365483799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (557, 1), (6803771378471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p6803771378471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p41843 : Nat.Prime 41843 := by norm_num

theorem p1353103452091 : Nat.Prime 1353103452091 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (37, 1), (83, 1), (41843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p41843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13531034520911 : Nat.Prime 13531034520911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1353103452091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p1353103452091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81186207125467 : Nat.Prime 81186207125467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13531034520911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p13531034520911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p1144379 : Nat.Prime 1144379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (8059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p8059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563034469 : Nat.Prime 563034469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (1144379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p1144379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5438912970541 : Nat.Prime 5438912970541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (563034469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p563034469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_337.C3
namespace Lp3_5_23_67_337
theorem r1193 : Closed 7789755 7805952 1193 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (61939991, 1), (505259341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p61939991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p505259341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 7789755 7805952 1213 := by
  apply close_record _ _ _ [(3, 2), (187445983, 1), (52990064539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p187445983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p52990064539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 7789755 7805952 1217 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (54497, 1), (14112870971821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p54497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p14112870971821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 7789755 7805952 1223 := by
  apply close_record _ _ _ [(3, 2), (33931, 1), (297583035429437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p33931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p297583035429437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 7789755 7805952 1229 := by
  apply close_record _ _ _ [(3, 2), (10196647720374150293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p10196647720374150293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1237 : Closed 7789755 7805952 1237 := by
  apply close_record _ _ _ [(3, 2), (10329881416532007901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p10329881416532007901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1249 : Closed 7789755 7805952 1249 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (215956207, 1), (502743847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p215956207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p502743847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 7789755 7805952 1259 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1933, 1), (634703, 1), (670915429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p634703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p670915429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 7789755 7805952 1277 := by
  apply close_record _ _ _ [(3, 2), (11009021940760604741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p11009021940760604741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1279 : Closed 7789755 7805952 1279 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (59, 1), (137, 1), (571, 1), (14029, 1), (4609687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p14029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p4609687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 7789755 7805952 1283 := by
  apply close_record _ _ _ [(3, 2), (11112757750639294907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p11112757750639294907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1297 : Closed 7789755 7805952 1297 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (3253, 1), (37561, 1), (388895603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p37561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p388895603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 7789755 7805952 1303 := by
  apply close_record _ _ _ [(3, 2), (11462057045333074927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p11462057045333074927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1307 : Closed 7789755 7805952 1307 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (240677, 1), (70156939781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p240677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p70156939781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 7789755 7805952 1319 := by
  apply close_record _ _ _ [(3, 2), (11745388094119891583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p11745388094119891583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1327 : Closed 7789755 7805952 1327 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (28319, 1), (1741913786729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p28319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p1741913786729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 7789755 7805952 1367 := by
  apply close_record _ _ _ [(3, 2), (3923, 1), (3215940991583797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3215940991583797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 7789755 7805952 1373 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (55073, 1), (17776642043353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p55073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p17776642043353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 7789755 7805952 1399 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (464483, 1), (2188360543097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p464483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p2188360543097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 7789755 7805952 1409 := by
  apply close_record _ _ _ [(3, 2), (209887, 1), (63860935095479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p209887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p63860935095479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 7789755 7805952 1423 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (598099, 1), (374721619873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p598099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p374721619873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 7789755 7805952 1429 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (128849822365483799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p128849822365483799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 7789755 7805952 1433 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (439, 1), (81186207125467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p81186207125467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 7789755 7805952 1439 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (12917, 1), (5438912970541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p12917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C3.p5438912970541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_337
end Zelinsky.Eight
