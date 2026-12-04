import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_127.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p267389 : Nat.Prime 267389 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p178069 : Nat.Prime 178069 := by norm_num

theorem p5810466615119 : Nat.Prime 5810466615119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (59, 1), (1093, 1), (178069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p178069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p225941 : Nat.Prime 225941 := by norm_num

theorem p4566066974393 : Nat.Prime 4566066974393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (53, 1), (619, 1), (225941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p225941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p35117 : Nat.Prime 35117 := by norm_num

theorem p79309 : Nat.Prime 79309 := by norm_num

theorem p1427563 : Nat.Prime 1427563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p79309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p58321 : Nat.Prime 58321 := by norm_num

theorem p210929 : Nat.Prime 210929 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p21269 : Nat.Prime 21269 := by norm_num

theorem p77249009 : Nat.Prime 77249009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (227, 1), (21269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p21269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721825508812315593 : Nat.Prime 1721825508812315593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (37, 1), (210929, 1), (77249009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p210929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p77249009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p305351 : Nat.Prime 305351 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p108037 : Nat.Prime 108037 := by norm_num

theorem p4321481 : Nat.Prime 4321481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (108037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p108037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13586277737579977 : Nat.Prime 13586277737579977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (13, 1), (305351, 1), (4321481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p305351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p4321481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601631 : Nat.Prime 601631 := by norm_num

theorem p1203263 : Nat.Prime 1203263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (601631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p601631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p1111141271 : Nat.Prime 1111141271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (2029, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1500040715851 : Nat.Prime 1500040715851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 2), (1111141271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p1111141271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p9490181 : Nat.Prime 9490181 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 2), (5, 1), (7, 1), (53, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p6268517 : Nat.Prime 6268517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p5039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6619553953 : Nat.Prime 6619553953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (6268517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p6268517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p41399593 : Nat.Prime 41399593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2), (59, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p95713 : Nat.Prime 95713 := by norm_num

theorem p2673264091 : Nat.Prime 2673264091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (19, 1), (95713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p95713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p923599 : Nat.Prime 923599 := by norm_num

theorem p6437485031 : Nat.Prime 6437485031 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (17, 1), (41, 1), (923599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p923599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262276015133003 : Nat.Prime 262276015133003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1567, 1), (6437485031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p6437485031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18883873089576217 : Nat.Prime 18883873089576217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (262276015133003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p262276015133003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p23833 : Nat.Prime 23833 := by norm_num

theorem p25589 : Nat.Prime 25589 := by norm_num

theorem p31935073 : Nat.Prime 31935073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (25589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p25589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16744389085799 : Nat.Prime 16744389085799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (23833, 1), (31935073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p23833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p31935073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2344214472011861 : Nat.Prime 2344214472011861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (16744389085799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p16744389085799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p144973 : Nat.Prime 144973 := by norm_num

theorem p5324858291 : Nat.Prime 5324858291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3673, 1), (144973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p144973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33429460350899 : Nat.Prime 33429460350899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (73, 1), (5324858291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p5324858291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p1310359 : Nat.Prime 1310359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p4457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p75715867 : Nat.Prime 75715867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1109, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2066052488764452473 : Nat.Prime 2066052488764452473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (137, 1), (1310359, 1), (75715867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p1310359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p75715867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p31379 : Nat.Prime 31379 := by norm_num

theorem p554431 : Nat.Prime 554431 := by norm_num

theorem p2111284932700965583 : Nat.Prime 2111284932700965583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (61, 1), (701, 1), (31379, 1), (554431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p31379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p554431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41539 : Nat.Prime 41539 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p9635683 : Nat.Prime 9635683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51706192717229 : Nat.Prime 51706192717229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (83, 1), (2309, 1), (9635683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p9635683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p1519591 : Nat.Prime 1519591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33431003 : Nat.Prime 33431003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1519591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p1519591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71487051541039 : Nat.Prime 71487051541039 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (7, 1), (5657, 1), (33431003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p33431003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70772181025628611 : Nat.Prime 70772181025628611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (71487051541039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p71487051541039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p24977 : Nat.Prime 24977 := by norm_num

theorem p370908451 : Nat.Prime 370908451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (11, 1), (24977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p24977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5131272878190439 : Nat.Prime 5131272878190439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (3701, 1), (370908451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p370908451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26591 : Nat.Prime 26591 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p62347 : Nat.Prime 62347 := by norm_num

theorem p368991118063 : Nat.Prime 368991118063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (17, 1), (307, 1), (62347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p62347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137365799485785263 : Nat.Prime 137365799485785263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (26591, 1), (368991118063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p26591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p368991118063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p384277 : Nat.Prime 384277 := by norm_num

theorem p13065419 : Nat.Prime 13065419 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (384277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p384277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p2250223 : Nat.Prime 2250223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171016949 : Nat.Prime 171016949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2250223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2250223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180935932043 : Nat.Prime 180935932043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (171016949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p171016949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p279607 : Nat.Prime 279607 := by norm_num

theorem p46973977 : Nat.Prime 46973977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (279607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p279607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300488679002887 : Nat.Prime 300488679002887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (103, 1), (941, 1), (46973977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p46973977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p48859 : Nat.Prime 48859 := by norm_num

theorem p79031 : Nat.Prime 79031 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p1817839 : Nat.Prime 1817839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (9181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p9181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1595311873 : Nat.Prime 1595311873 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 8), (3, 1), (7, 1), (11, 1), (53, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2540417642554543573 : Nat.Prime 2540417642554543573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (1817839, 1), (1595311873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p1817839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p1595311873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p44927 : Nat.Prime 44927 := by norm_num

theorem p1617373 : Nat.Prime 1617373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (44927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p44927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p125899 : Nat.Prime 125899 := by norm_num

theorem p1553593661 : Nat.Prime 1553593661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (617, 1), (125899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p125899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p766877 : Nat.Prime 766877 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p33753353 : Nat.Prime 33753353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (16417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p16417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3444057126709 : Nat.Prime 3444057126709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (773, 1), (33753353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p33753353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_127.C2
namespace Lp3_5_23_107_127
theorem r797 : Closed 4688205 4701312 797 := by
  apply close_record _ _ _ [(3, 2), (267389, 1), (5810466615119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p267389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p5810466615119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 4688205 4701312 809 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (503, 1), (4566066974393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p4566066974393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4688205 4701312 823 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (571, 1), (1867, 1), (35117, 1), (1427563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p35117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p1427563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4688205 4701312 827 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (389, 1), (457, 1), (691, 1), (6311, 1), (58321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p58321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4688205 4701312 839 := by
  apply close_record _ _ _ [(3, 2), (1721825508812315593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p1721825508812315593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r853 : Closed 4688205 4701312 853 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (13586277737579977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p13586277737579977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4688205 4701312 859 := by
  apply close_record _ _ _ [(3, 2), (1203263, 1), (1500040715851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p1203263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p1500040715851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4688205 4701312 863 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (9490181, 1), (6619553953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p9490181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p6619553953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4688205 4701312 877 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41399593, 1), (2673264091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p41399593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2673264091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4688205 4701312 883 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (18883873089576217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p18883873089576217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 4688205 4701312 887 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (2344214472011861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2344214472011861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4688205 4701312 907 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1627, 1), (33429460350899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p33429460350899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 4688205 4701312 919 := by
  apply close_record _ _ _ [(3, 2), (2066052488764452473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2066052488764452473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r929 : Closed 4688205 4701312 929 := by
  apply close_record _ _ _ [(3, 2), (2111284932700965583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2111284932700965583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r937 : Closed 4688205 4701312 937 := by
  apply close_record _ _ _ [(3, 2), (41539, 1), (51706192717229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p41539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p51706192717229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 4688205 4701312 947 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (70772181025628611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p70772181025628611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4688205 4701312 953 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (5131272878190439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p5131272878190439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 4688205 4701312 977 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (137365799485785263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p137365799485785263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 4688205 4701312 983 := by
  apply close_record _ _ _ [(3, 2), (13065419, 1), (180935932043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p13065419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p180935932043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 4688205 4701312 997 := by
  apply close_record _ _ _ [(3, 2), (8093, 1), (300488679002887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p8093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p300488679002887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 4688205 4701312 1009 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (199, 1), (3373, 1), (48859, 1), (79031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p48859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p79031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 4688205 4701312 1019 := by
  apply close_record _ _ _ [(3, 2), (2540417642554543573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p2540417642554543573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1033 : Closed 4688205 4701312 1033 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (1617373, 1), (1553593661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p1617373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p1553593661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 4688205 4701312 1039 := by
  apply close_record _ _ _ [(3, 2), (766877, 1), (3444057126709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p766877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C2.p3444057126709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_127
end Zelinsky.Eight
