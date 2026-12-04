import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_727.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p404197 : Nat.Prime 404197 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p121843 : Nat.Prime 121843 := by norm_num

theorem p6335837 : Nat.Prime 6335837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (121843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p121843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p810987137 : Nat.Prime 810987137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (6335837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p6335837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p153145188976807 : Nat.Prime 153145188976807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (269, 1), (810987137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p810987137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p42227 : Nat.Prime 42227 := by norm_num

theorem p9121033 : Nat.Prime 9121033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (42227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p42227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138793 : Nat.Prime 138793 := by norm_num

theorem p63863 : Nat.Prime 63863 := by norm_num

theorem p9707177 : Nat.Prime 9707177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (63863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p63863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p801607 : Nat.Prime 801607 := by norm_num

theorem p46493207 : Nat.Prime 46493207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (801607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p801607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p295513 : Nat.Prime 295513 := by norm_num

theorem p47353 : Nat.Prime 47353 := by norm_num

theorem p148013 : Nat.Prime 148013 := by norm_num

theorem p14017719179 : Nat.Prime 14017719179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47353, 1), (148013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p47353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p148013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p357448027 : Nat.Prime 357448027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (29, 1), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p8317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p43086647 : Nat.Prime 43086647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3463, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p6221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179412798109 : Nat.Prime 179412798109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (347, 1), (43086647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p43086647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11579 : Nat.Prime 11579 := by norm_num

theorem p173729 : Nat.Prime 173729 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p8047936513 : Nat.Prime 8047936513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (7, 1), (11, 2), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64757176821620506733 : Nat.Prime 64757176821620506733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11579, 1), (173729, 1), (8047936513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p11579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p173729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p8047936513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p229949 : Nat.Prime 229949 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3285367 : Nat.Prime 3285367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (23, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139474291006967461 : Nat.Prime 139474291006967461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (181, 1), (229949, 1), (3285367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p229949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3285367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96787 : Nat.Prime 96787 := by norm_num

theorem p542975071 : Nat.Prime 542975071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (96787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p96787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p79229 : Nat.Prime 79229 := by norm_num

theorem p121587834103 : Nat.Prime 121587834103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (599, 1), (79229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p79229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p9992621 : Nat.Prime 9992621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (53, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251003 : Nat.Prime 251003 := by norm_num

theorem p366983 : Nat.Prime 366983 := by norm_num

theorem p6632196044329 : Nat.Prime 6632196044329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (251003, 1), (366983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p251003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p366983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p17167 : Nat.Prime 17167 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p352161473 : Nat.Prime 352161473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (311, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p111373 : Nat.Prime 111373 := by norm_num

theorem p2450207 : Nat.Prime 2450207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (111373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p111373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55967 : Nat.Prime 55967 := by norm_num

theorem p68503609 : Nat.Prime 68503609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (55967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p55967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61819 : Nat.Prime 61819 := by norm_num

theorem p4327331 : Nat.Prime 4327331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (61819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p61819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p29581 : Nat.Prime 29581 := by norm_num

theorem p5651686699 : Nat.Prime 5651686699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (4549, 1), (29581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p29581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1467403143292222141 : Nat.Prime 1467403143292222141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (4327331, 1), (5651686699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p4327331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p5651686699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14251 : Nat.Prime 14251 := by norm_num

theorem p30293 : Nat.Prime 30293 := by norm_num

theorem p6043877603 : Nat.Prime 6043877603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (14251, 1), (30293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p14251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p30293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p338231 : Nat.Prime 338231 := by norm_num

theorem p11497148153 : Nat.Prime 11497148153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (607, 1), (338231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p338231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p24571 : Nat.Prime 24571 := by norm_num

theorem p1474261 : Nat.Prime 1474261 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (24571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p24571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1491816812531333 : Nat.Prime 1491816812531333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (683, 1), (7559, 1), (1474261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p1474261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1030583 : Nat.Prime 1030583 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p42863 : Nat.Prime 42863 := by norm_num

theorem p129960617 : Nat.Prime 129960617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (379, 1), (42863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p42863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p24991969 : Nat.Prime 24991969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (29, 1), (47, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32099 : Nat.Prime 32099 := by norm_num

theorem p721071937 : Nat.Prime 721071937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (13, 1), (32099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p32099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p55681 : Nat.Prime 55681 := by norm_num

theorem p7288976987 : Nat.Prime 7288976987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (37, 1), (61, 1), (55681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p55681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p481072481143 : Nat.Prime 481072481143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (7288976987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p7288976987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1191135463310069 : Nat.Prime 1191135463310069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1), (481072481143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p481072481143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p470083 : Nat.Prime 470083 := by norm_num

theorem p814183757 : Nat.Prime 814183757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (470083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p470083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p11356061 : Nat.Prime 11356061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p6841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91030184977 : Nat.Prime 91030184977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (167, 1), (11356061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p11356061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p2281777 : Nat.Prime 2281777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p6791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267433391509 : Nat.Prime 267433391509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9767, 1), (2281777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p9767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2281777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p60766763 : Nat.Prime 60766763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (449, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p274889 : Nat.Prime 274889 := by norm_num

theorem p11089022261 : Nat.Prime 11089022261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2017, 1), (274889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p274889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p587143 : Nat.Prime 587143 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p132299687501 : Nat.Prime 132299687501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 7), (181, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155357670836799287 : Nat.Prime 155357670836799287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587143, 1), (132299687501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p587143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p132299687501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p3389369 : Nat.Prime 3389369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p22586349638737 : Nat.Prime 22586349638737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (19, 1), (37, 1), (79, 1), (89, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p119039 : Nat.Prime 119039 := by norm_num

theorem p207197 : Nat.Prime 207197 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p39623 : Nat.Prime 39623 := by norm_num

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p19183 : Nat.Prime 19183 := by norm_num

theorem p3474705031801 : Nat.Prime 3474705031801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (19, 1), (15889, 1), (19183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p15889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p19183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_727.C2
namespace Lp3_5_29_37_727
theorem r2017 : Closed 11701065 11708928 2017 := by
  apply close_record _ _ _ [(3, 2), (404197, 1), (153145188976807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p404197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p153145188976807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 11701065 11708928 2027 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4261, 1), (8693, 1), (9739, 1), (9121033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p8693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p9739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p9121033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 11701065 11708928 2029 := by
  apply close_record _ _ _ [(3, 2), (138793, 1), (9707177, 1), (46493207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p138793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p9707177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p46493207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 11701065 11708928 2039 := by
  apply close_record _ _ _ [(3, 2), (15271, 1), (295513, 1), (14017719179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p15271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p295513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p14017719179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 11701065 11708928 2053 := by
  apply close_record _ _ _ [(3, 2), (357448027, 1), (179412798109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p357448027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p179412798109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 11701065 11708928 2063 := by
  apply close_record _ _ _ [(3, 2), (64757176821620506733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p64757176821620506733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2069 : Closed 11701065 11708928 2069 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (139474291006967461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p139474291006967461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 11701065 11708928 2083 := by
  apply close_record _ _ _ [(3, 2), (542975071, 1), (121587834103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p542975071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p121587834103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 11701065 11708928 2087 := by
  apply close_record _ _ _ [(3, 2), (9992621, 1), (6632196044329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p9992621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p6632196044329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 11701065 11708928 2099 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (163, 1), (5233, 1), (17167, 1), (352161473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p17167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p352161473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 11701065 11708928 2113 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1783, 1), (2450207, 1), (68503609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p2450207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p68503609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 11701065 11708928 2129 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1467403143292222141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p1467403143292222141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 11701065 11708928 2137 := by
  apply close_record _ _ _ [(3, 2), (6043877603, 1), (11497148153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p6043877603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p11497148153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 11701065 11708928 2143 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1511, 1), (1491816812531333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p1491816812531333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 11701065 11708928 2153 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (89, 1), (97, 1), (1030583, 1), (129960617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p1030583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p129960617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 11701065 11708928 2179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (211, 1), (24991969, 1), (721071937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p24991969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p721071937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 11701065 11708928 2203 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (251, 1), (1191135463310069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p1191135463310069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 11701065 11708928 2207 := by
  apply close_record _ _ _ [(3, 2), (814183757, 1), (91030184977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p814183757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p91030184977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 11701065 11708928 2213 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1327, 1), (3559, 1), (267433391509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p267433391509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 11701065 11708928 2237 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (60766763, 1), (11089022261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p60766763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p11089022261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 11701065 11708928 2239 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (155357670836799287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p155357670836799287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 11701065 11708928 2243 := by
  apply close_record _ _ _ [(3, 2), (3389369, 1), (22586349638737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3389369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p22586349638737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 11701065 11708928 2267 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (67, 1), (491, 1), (3109, 1), (119039, 1), (207197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p119039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p207197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 11701065 11708928 2269 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (39623, 1), (3474705031801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p39623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C2.p3474705031801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_727
end Zelinsky.Eight
