import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p31806377 : Nat.Prime 31806377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (61, 1), (9311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p9311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p33460310017 : Nat.Prime 33460310017 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 12), (3, 2), (7, 1), (127, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1119592299154332486269 : Nat.Prime 1119592299154332486269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (31806377, 1), (33460310017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p31806377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p33460310017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p1956183157 : Nat.Prime 1956183157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (4229, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p4283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113458623107 : Nat.Prime 113458623107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1956183157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p1956183157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23372476360043 : Nat.Prime 23372476360043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (113458623107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p113458623107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p560939432641033 : Nat.Prime 560939432641033 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23372476360043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p23372476360043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23719 : Nat.Prime 23719 := by norm_num

theorem p2229587 : Nat.Prime 2229587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (23719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p23719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31214219 : Nat.Prime 31214219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2229587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2229587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62428439 : Nat.Prime 62428439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31214219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p31214219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p348259 : Nat.Prime 348259 := by norm_num

theorem p82885643 : Nat.Prime 82885643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (348259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p348259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137258624809 : Nat.Prime 137258624809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (23, 1), (82885643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p82885643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1302107 : Nat.Prime 1302107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (61, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p63420101 : Nat.Prime 63420101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (29, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p495478544716843 : Nat.Prime 495478544716843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1302107, 1), (63420101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p1302107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p63420101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92861 : Nat.Prime 92861 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p8348995241 : Nat.Prime 8348995241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (43, 1), (127, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15178473348139 : Nat.Prime 15178473348139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (101, 1), (8348995241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p8348995241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p88093 : Nat.Prime 88093 := by norm_num

theorem p1409489 : Nat.Prime 1409489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (88093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p88093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p1789681 : Nat.Prime 1789681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p7457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p843202957688052413 : Nat.Prime 843202957688052413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71, 1), (107, 1), (1409489, 1), (1789681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p1409489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p1789681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54293 : Nat.Prime 54293 := by norm_num

theorem p393157 : Nat.Prime 393157 := by norm_num

theorem p281291 : Nat.Prime 281291 := by norm_num

theorem p5063239 : Nat.Prime 5063239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (281291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p281291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p698726983 : Nat.Prime 698726983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (5063239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p5063239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20877914738605157 : Nat.Prime 20877914738605157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (393157, 1), (698726983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p393157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p698726983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p561409 : Nat.Prime 561409 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p920275541 : Nat.Prime 920275541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (151, 1), (13249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p13249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p67709 : Nat.Prime 67709 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p117539 : Nat.Prime 117539 := by norm_num

theorem p16220383 : Nat.Prime 16220383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (117539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p117539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23260029223 : Nat.Prime 23260029223 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (239, 1), (16220383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p16220383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p974261 : Nat.Prime 974261 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p3449449 : Nat.Prime 3449449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (23, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10102921109668273093 : Nat.Prime 10102921109668273093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (379, 1), (661, 1), (974261, 1), (3449449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p974261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3449449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59957 : Nat.Prime 59957 := by norm_num

theorem p372689 : Nat.Prime 372689 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p24817183 : Nat.Prime 24817183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (373, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19053127697079221 : Nat.Prime 19053127697079221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (103, 1), (372689, 1), (24817183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p372689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p24817183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p31517 : Nat.Prime 31517 := by norm_num

theorem p194459891 : Nat.Prime 194459891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (617, 1), (31517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p31517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167235506261 : Nat.Prime 167235506261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (194459891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p194459891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p334471012523 : Nat.Prime 334471012523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167235506261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p167235506261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10941884703677423 : Nat.Prime 10941884703677423 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (1487, 1), (334471012523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p334471012523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p4244833 : Nat.Prime 4244833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (17, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p626189383 : Nat.Prime 626189383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (53, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p7213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p135599 : Nat.Prime 135599 := by norm_num

theorem p831539 : Nat.Prime 831539 := by norm_num

theorem p36983921050409 : Nat.Prime 36983921050409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (135599, 1), (831539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p135599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p831539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88728568799088836809 : Nat.Prime 88728568799088836809 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (29, 1), (383, 1), (36983921050409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p36983921050409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p29837 : Nat.Prime 29837 := by norm_num

theorem p156679 : Nat.Prime 156679 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97789 : Nat.Prime 97789 := by norm_num

theorem p42831583 : Nat.Prime 42831583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (73, 1), (97789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p97789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p24593 : Nat.Prime 24593 := by norm_num

theorem p7279529 : Nat.Prime 7279529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (24593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p24593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27086530487623 : Nat.Prime 27086530487623 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (53, 1), (11701, 1), (7279529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p7279529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p7290347 : Nat.Prime 7290347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p5851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389507 : Nat.Prime 389507 := by norm_num

theorem p250583 : Nat.Prime 250583 := by norm_num

theorem p25559467 : Nat.Prime 25559467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (250583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p250583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102237869 : Nat.Prime 102237869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25559467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p25559467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p159289462562333 : Nat.Prime 159289462562333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389507, 1), (102237869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p389507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p102237869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p1296318761 : Nat.Prime 1296318761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (563, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p5233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p64817 : Nat.Prime 64817 := by norm_num

theorem p11278159 : Nat.Prime 11278159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (64817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p64817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15202958333 : Nat.Prime 15202958333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337, 1), (11278159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p11278159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p106699 : Nat.Prime 106699 := by norm_num

theorem p156127 : Nat.Prime 156127 := by norm_num

theorem p335337779318006369 : Nat.Prime 335337779318006369 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (41, 1), (67, 1), (229, 1), (106699, 1), (156127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p106699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p156127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p145517 : Nat.Prime 145517 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p334777 : Nat.Prime 334777 := by norm_num

theorem p1339109 : Nat.Prime 1339109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (334777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p334777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2678219 : Nat.Prime 2678219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1339109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p1339109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38357452519 : Nat.Prime 38357452519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (31, 1), (2678219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2678219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p138863 : Nat.Prime 138863 := by norm_num

theorem p11227351277 : Nat.Prime 11227351277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (41, 1), (138863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p138863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123422061960531969 : Nat.Prime 1123422061960531969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 1), (17, 1), (479, 1), (11227351277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p11227351277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11234220619605319691 : Nat.Prime 11234220619605319691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1123422061960531969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p1123422061960531969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89873764956842557529 : Nat.Prime 89873764956842557529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11234220619605319691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p11234220619605319691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p3880999 : Nat.Prime 3880999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26267 : Nat.Prime 26267 := by norm_num

theorem p184394341 : Nat.Prime 184394341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (26267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p26267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1843943411 : Nat.Prime 1843943411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (184394341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p184394341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p221941 : Nat.Prime 221941 := by norm_num

theorem p2219411 : Nat.Prime 2219411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (221941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p221941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p68166643 : Nat.Prime 68166643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (701, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p71088013 : Nat.Prime 71088013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (229, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p8623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1801294331 : Nat.Prime 1801294331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (17, 1), (67, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86462127889 : Nat.Prime 86462127889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (1801294331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p1801294331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C0
namespace Lp3_5_29_37_509
theorem r12253 : Closed 8192355 8193024 12253 := by
  apply close_record _ _ _ [(3, 2), (1119592299154332486269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p1119592299154332486269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12263 : Closed 8192355 8193024 12263 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (5113, 1), (560939432641033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p560939432641033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12269 : Closed 8192355 8193024 12269 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (62428439, 1), (137258624809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p62428439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p137258624809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12277 : Closed 8192355 8193024 12277 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (2647, 1), (495478544716843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p495478544716843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12289 : Closed 8192355 8193024 12289 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (92861, 1), (15178473348139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p92861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p15178473348139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12323 : Closed 8192355 8193024 12323 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (843202957688052413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p843202957688052413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12329 : Closed 8192355 8193024 12329 := by
  apply close_record _ _ _ [(3, 2), (54293, 1), (20877914738605157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p54293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p20877914738605157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12343 : Closed 8192355 8193024 12343 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (2237, 1), (561409, 1), (920275541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p561409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p920275541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12347 : Closed 8192355 8193024 12347 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (16787, 1), (67709, 1), (23260029223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p16787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p67709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p23260029223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12373 : Closed 8192355 8193024 12373 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (10102921109668273093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p10102921109668273093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12377 : Closed 8192355 8193024 12377 := by
  apply close_record _ _ _ [(3, 2), (59957, 1), (19053127697079221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p59957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p19053127697079221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12379 : Closed 8192355 8193024 12379 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (577, 1), (10941884703677423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p10941884703677423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12409 : Closed 8192355 8193024 12409 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (3823, 1), (4244833, 1), (626189383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p4244833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p626189383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12437 : Closed 8192355 8193024 12437 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (88728568799088836809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p88728568799088836809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12457 : Closed 8192355 8193024 12457 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (107, 1), (131, 1), (181, 1), (2269, 1), (29837, 1), (156679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p29837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p156679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12473 : Closed 8192355 8193024 12473 := by
  apply close_record _ _ _ [(3, 2), (42831583, 1), (27086530487623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p42831583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p27086530487623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12479 : Closed 8192355 8193024 12479 := by
  apply close_record _ _ _ [(3, 2), (7290347, 1), (159289462562333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p7290347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p159289462562333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12487 : Closed 8192355 8193024 12487 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1296318761, 1), (15202958333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p1296318761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p15202958333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12497 : Closed 8192355 8193024 12497 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (151, 1), (335337779318006369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p335337779318006369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12503 : Closed 8192355 8193024 12503 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2861, 1), (145517, 1), (38357452519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p145517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p38357452519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12517 : Closed 8192355 8193024 12517 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89873764956842557529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p89873764956842557529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12527 : Closed 8192355 8193024 12527 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9619, 1), (3880999, 1), (1843943411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3880999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p1843943411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12539 : Closed 8192355 8193024 12539 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59, 1), (5711, 1), (2219411, 1), (68166643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p2219411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p68166643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12547 : Closed 8192355 8193024 12547 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (71088013, 1), (86462127889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p71088013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C0.p86462127889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
