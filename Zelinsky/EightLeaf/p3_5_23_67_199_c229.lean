import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C229
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p13327 : Nat.Prime 13327 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p9342689 : Nat.Prime 9342689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (281, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p160723 : Nat.Prime 160723 := by norm_num

theorem p71361013 : Nat.Prime 71361013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (160723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p160723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135607 : Nat.Prime 135607 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109397 : Nat.Prime 109397 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p20005429 : Nat.Prime 20005429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (829, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34141129094482801 : Nat.Prime 34141129094482801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (13, 1), (109397, 1), (20005429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p109397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p20005429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p190753 : Nat.Prime 190753 := by norm_num

theorem p62578429181 : Nat.Prime 62578429181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (47, 1), (349, 1), (190753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p190753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67927 : Nat.Prime 67927 := by norm_num

theorem p140317 : Nat.Prime 140317 := by norm_num

theorem p1258133297389 : Nat.Prime 1258133297389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (67927, 1), (140317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p67927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p140317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p30103 : Nat.Prime 30103 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p137748293 : Nat.Prime 137748293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (733, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p4271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153779702169 : Nat.Prime 1153779702169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (349, 1), (137748293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p137748293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p81288469 : Nat.Prime 81288469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (71, 1), (10601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p10601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p7022737 : Nat.Prime 7022737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p6967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19452981491 : Nat.Prime 19452981491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (277, 1), (7022737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7022737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56997235768631 : Nat.Prime 56997235768631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (293, 1), (19452981491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p19452981491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p50762989 : Nat.Prime 50762989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (947, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p34217 : Nat.Prime 34217 := by norm_num

theorem p354351253 : Nat.Prime 354351253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (863, 1), (34217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p34217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7795727567 : Nat.Prime 7795727567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (354351253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p354351253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p343012012949 : Nat.Prime 343012012949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (7795727567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7795727567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2716321146270879351517 : Nat.Prime 2716321146270879351517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (50762989, 1), (343012012949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p50762989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p343012012949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p5870201 : Nat.Prime 5870201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 2), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13888461171127 : Nat.Prime 13888461171127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (1571, 1), (5870201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5870201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5063111 : Nat.Prime 5063111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1539227 : Nat.Prime 1539227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5579664012007 : Nat.Prime 5579664012007 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (5077, 1), (1539227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p1539227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p78022139977 : Nat.Prime 78022139977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (11, 1), (523, 1), (20929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p20929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4147866655041164984741 : Nat.Prime 4147866655041164984741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (193, 1), (277, 1), (7103, 1), (78022139977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p78022139977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87719 : Nat.Prime 87719 := by norm_num

theorem p35023 : Nat.Prime 35023 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p18950879 : Nat.Prime 18950879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1289, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17256632515643 : Nat.Prime 17256632515643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (35023, 1), (18950879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p35023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p18950879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14495571313140121 : Nat.Prime 14495571313140121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17256632515643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p17256632515643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2543074040034676547999 : Nat.Prime 2543074040034676547999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (87719, 1), (14495571313140121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p87719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p14495571313140121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2171161 : Nat.Prime 2171161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (37, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p700307 : Nat.Prime 700307 := by norm_num

theorem p38724175873 : Nat.Prime 38724175873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 3), (700307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p700307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24718467601303974583 : Nat.Prime 24718467601303974583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (2171161, 1), (38724175873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2171161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p38724175873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p7782199 : Nat.Prime 7782199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (953, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26366090213 : Nat.Prime 26366090213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (7782199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7782199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11442883152443 : Nat.Prime 11442883152443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (26366090213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p26366090213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160200364134203 : Nat.Prime 160200364134203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11442883152443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p11442883152443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6728415293636527 : Nat.Prime 6728415293636527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (160200364134203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p160200364134203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78359124509690993443 : Nat.Prime 78359124509690993443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (647, 1), (6728415293636527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p6728415293636527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2257483 : Nat.Prime 2257483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p474413 : Nat.Prime 474413 := by norm_num

theorem p5692957 : Nat.Prime 5692957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (474413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p474413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8701151289321276241 : Nat.Prime 8701151289321276241 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (13, 1), (31, 1), (2257483, 1), (5692957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2257483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5692957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p600102491 : Nat.Prime 600102491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (311, 1), (14843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p14843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3483719 : Nat.Prime 3483719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (31, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6967439 : Nat.Prime 6967439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3483719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3483719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55739513 : Nat.Prime 55739513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6967439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p6967439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3121412729 : Nat.Prime 3121412729 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (55739513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p55739513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p28643 : Nat.Prime 28643 := by norm_num

theorem p127747 : Nat.Prime 127747 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11824073 : Nat.Prime 11824073 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (41, 1), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3020979707063 : Nat.Prime 3020979707063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127747, 1), (11824073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p127747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p11824073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p432161 : Nat.Prime 432161 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p157961356649 : Nat.Prime 157961356649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1051, 1), (3571, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10103181201916696373 : Nat.Prime 10103181201916696373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (432161, 1), (157961356649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p432161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p157961356649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p75041 : Nat.Prime 75041 := by norm_num

theorem p85027 : Nat.Prime 85027 := by norm_num

theorem p48805499 : Nat.Prime 48805499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (85027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p85027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6075518334543710763283 : Nat.Prime 6075518334543710763283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (521, 1), (1237, 1), (75041, 1), (48805499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p75041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p48805499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p386143 : Nat.Prime 386143 := by norm_num

theorem p1544573 : Nat.Prime 1544573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (386143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p386143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p19946351 : Nat.Prime 19946351 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (5, 2), (269, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202654926161 : Nat.Prime 202654926161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (127, 1), (19946351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p19946351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p16297153 : Nat.Prime 16297153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (17, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p4993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1459253 : Nat.Prime 1459253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (491, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2918507 : Nat.Prime 2918507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1459253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p1459253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3572252569 : Nat.Prime 3572252569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (17, 1), (2918507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2918507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14289010277 : Nat.Prime 14289010277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3572252569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3572252569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44123 : Nat.Prime 44123 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p70931173 : Nat.Prime 70931173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (53, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p1258171 : Nat.Prime 1258171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166078573 : Nat.Prime 166078573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1258171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p1258171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4158203759180924638937 : Nat.Prime 4158203759180924638937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (44123, 1), (70931173, 1), (166078573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p44123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p70931173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p166078573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p163853 : Nat.Prime 163853 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p113436979 : Nat.Prime 113436979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (223, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46235097648737 : Nat.Prime 46235097648737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (271, 1), (113436979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p113436979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p109274017 : Nat.Prime 109274017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (19, 1), (139, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28192696387 : Nat.Prime 28192696387 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (43, 1), (109274017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p109274017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2867479149521771 : Nat.Prime 2867479149521771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1453, 1), (28192696387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p28192696387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5734958299043543 : Nat.Prime 5734958299043543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2867479149521771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2867479149521771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p102539 : Nat.Prime 102539 := by norm_num

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p12956903 : Nat.Prime 12956903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (22573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p22573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p132701 : Nat.Prime 132701 := by norm_num

theorem p213613 : Nat.Prime 213613 := by norm_num

theorem p2132920678289 : Nat.Prime 2132920678289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (41, 1), (491, 1), (213613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p213613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19812849485074001231 : Nat.Prime 19812849485074001231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (132701, 1), (2132920678289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p132701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2132920678289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C229
namespace Lp3_5_23_67_199
theorem r182957 : Closed 4599885 4599936 182957 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (521, 1), (13327, 1), (9342689, 1), (71361013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p13327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p9342689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p71361013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r182969 : Closed 4599885 4599936 182969 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (135607, 1), (34141129094482801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p135607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p34141129094482801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r182999 : Closed 4599885 4599936 182999 := by
  apply close_record _ _ _ [(3, 2), (62578429181, 1), (1258133297389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p62578429181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p1258133297389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r183023 : Closed 4599885 4599936 183023 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (1907, 1), (30103, 1), (1153779702169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p30103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p1153779702169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r183037 : Closed 4599885 4599936 183037 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (81288469, 1), (56997235768631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p81288469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p56997235768631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r183047 : Closed 4599885 4599936 183047 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2716321146270879351517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2716321146270879351517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r183059 : Closed 4599885 4599936 183059 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (31, 1), (293, 1), (2161, 1), (13888461171127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p13888461171127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r183067 : Closed 4599885 4599936 183067 := by
  apply close_record _ _ _ [(3, 2), (2789, 1), (5063111, 1), (5579664012007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5063111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5579664012007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r183089 : Closed 4599885 4599936 183089 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4147866655041164984741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p4147866655041164984741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r183119 : Closed 4599885 4599936 183119 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2543074040034676547999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p2543074040034676547999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r183167 : Closed 4599885 4599936 183167 := by
  apply close_record _ _ _ [(3, 2), (3191, 1), (24718467601303974583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p24718467601303974583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r183203 : Closed 4599885 4599936 183203 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (78359124509690993443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p78359124509690993443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r183247 : Closed 4599885 4599936 183247 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (211, 1), (8701151289321276241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p8701151289321276241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r183259 : Closed 4599885 4599936 183259 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (691, 1), (600102491, 1), (3121412729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p600102491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3121412729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r183263 : Closed 4599885 4599936 183263 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (4129, 1), (28643, 1), (3020979707063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p28643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3020979707063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r183283 : Closed 4599885 4599936 183283 := by
  apply close_record _ _ _ [(3, 2), (7817, 1), (10103181201916696373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p10103181201916696373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r183289 : Closed 4599885 4599936 183289 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6075518334543710763283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p6075518334543710763283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r183299 : Closed 4599885 4599936 183299 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (617, 1), (1544573, 1), (202654926161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p1544573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p202654926161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r183307 : Closed 4599885 4599936 183307 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (353, 1), (16297153, 1), (14289010277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p16297153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p14289010277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r183317 : Closed 4599885 4599936 183317 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4158203759180924638937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p4158203759180924638937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r183319 : Closed 4599885 4599936 183319 := by
  apply close_record _ _ _ [(3, 2), (10429, 1), (163853, 1), (46235097648737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p10429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p163853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p46235097648737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r183329 : Closed 4599885 4599936 183329 := by
  apply close_record _ _ _ [(3, 2), (1367, 1), (10079, 1), (5734958299043543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5734958299043543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r183343 : Closed 4599885 4599936 183343 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (167, 1), (4093, 1), (5119, 1), (102539, 1), (12956903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p102539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p12956903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r183349 : Closed 4599885 4599936 183349 := by
  apply close_record _ _ _ [(3, 2), (3989, 1), (19812849485074001231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C229.p19812849485074001231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
