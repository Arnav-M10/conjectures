import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p570013 : Nat.Prime 570013 := by norm_num

theorem p2280053 : Nat.Prime 2280053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (570013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p570013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28661 : Nat.Prime 28661 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2291197 : Nat.Prime 2291197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (431, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4200863 : Nat.Prime 4200863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (227, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40351 : Nat.Prime 40351 := by norm_num

theorem p46933 : Nat.Prime 46933 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p152401663 : Nat.Prime 152401663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 2), (73, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38561 : Nat.Prime 38561 := by norm_num

theorem p160141 : Nat.Prime 160141 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p1724641 : Nat.Prime 1724641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51739231 : Nat.Prime 51739231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1724641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p1724641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p137219011 : Nat.Prime 137219011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (109, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p2496154351 : Nat.Prime 2496154351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (97, 1), (7459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p7459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p27791 : Nat.Prime 27791 := by norm_num

theorem p1834207 : Nat.Prime 1834207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (27791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p27791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1482039257 : Nat.Prime 1482039257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (1834207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p1834207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12132026711215253 : Nat.Prime 12132026711215253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (5669, 1), (1482039257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p1482039257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p549533 : Nat.Prime 549533 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p49057 : Nat.Prime 49057 := by norm_num

theorem p24920957 : Nat.Prime 24920957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (49057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p49057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p711443480437 : Nat.Prime 711443480437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (61, 1), (24920957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p24920957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1701179 : Nat.Prime 1701179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (739, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p1151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3402359 : Nat.Prime 3402359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1701179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p1701179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p335710762531 : Nat.Prime 335710762531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (23, 1), (3402359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3402359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124067 : Nat.Prime 124067 := by norm_num

theorem p14143639 : Nat.Prime 14143639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (124067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p124067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p18671 : Nat.Prime 18671 := by norm_num

theorem p32051124047 : Nat.Prime 32051124047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 1), (1741, 1), (18671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p18671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p40129 : Nat.Prime 40129 := by norm_num

theorem p49759961 : Nat.Prime 49759961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (40129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p40129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14430388691 : Nat.Prime 14430388691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (49759961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p49759961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3145824734639 : Nat.Prime 3145824734639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (109, 1), (14430388691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p14430388691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6291649469279 : Nat.Prime 6291649469279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3145824734639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3145824734639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p43579 : Nat.Prime 43579 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p114689 : Nat.Prime 114689 := by norm_num

theorem p41517419 : Nat.Prime 41517419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (114689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p114689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1245522571 : Nat.Prime 1245522571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41517419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p41517419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7473135427 : Nat.Prime 7473135427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1245522571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p1245522571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p40897 : Nat.Prime 40897 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3903131 : Nat.Prime 3903131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (37, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p699323 : Nat.Prime 699323 := by norm_num

theorem p5106456547 : Nat.Prime 5106456547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1217, 1), (699323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p699323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1399169093879 : Nat.Prime 1399169093879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (137, 1), (5106456547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5106456547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p351037 : Nat.Prime 351037 := by norm_num

theorem p5616593 : Nat.Prime 5616593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (351037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p351037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7764614060107 : Nat.Prime 7764614060107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (2039, 1), (5616593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5616593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p705821 : Nat.Prime 705821 := by norm_num

theorem p4234927 : Nat.Prime 4234927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (705821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p705821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p191017913 : Nat.Prime 191017913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (131, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p145823 : Nat.Prime 145823 := by norm_num

theorem p211061 : Nat.Prime 211061 := by norm_num

theorem p54559 : Nat.Prime 54559 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p84181 : Nat.Prime 84181 := by norm_num

theorem p11535981230507 : Nat.Prime 11535981230507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (127, 1), (13159, 1), (84181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p13159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p84181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p528877 : Nat.Prime 528877 := by norm_num

theorem p31732621 : Nat.Prime 31732621 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (528877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p528877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40300428671 : Nat.Prime 40300428671 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (127, 1), (31732621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p31732621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1835657 : Nat.Prime 1835657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (269, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p46093181 : Nat.Prime 46093181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (11353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p11353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52361 : Nat.Prime 52361 := by norm_num

theorem p76847 : Nat.Prime 76847 := by norm_num

theorem p3907669951 : Nat.Prime 3907669951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (113, 1), (76847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p76847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234460197061 : Nat.Prime 234460197061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (3907669951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3907669951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p105943 : Nat.Prime 105943 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p76631 : Nat.Prime 76631 := by norm_num

theorem p1204792583 : Nat.Prime 1204792583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1123, 1), (76631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p76631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p15443 : Nat.Prime 15443 := by norm_num

theorem p44351 : Nat.Prime 44351 := by norm_num

theorem p4346399 : Nat.Prime 4346399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (44351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p44351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8692799 : Nat.Prime 8692799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4346399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p4346399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p26119 : Nat.Prime 26119 := by norm_num

theorem p281406107 : Nat.Prime 281406107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5387, 1), (26119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p26119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p13891811 : Nat.Prime 13891811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (107, 1), (12983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p12983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2861713067 : Nat.Prime 2861713067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (13891811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p13891811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p313163 : Nat.Prime 313163 := by norm_num

theorem p10021217 : Nat.Prime 10021217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (313163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p313163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p219662851 : Nat.Prime 219662851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (67, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_179.C0
namespace Lp3_5_23_97_179
theorem r257 : Closed 5990235 6014976 257 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (251, 1), (2099, 1), (7561, 1), (2280053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2280053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5990235 6014976 263 := by
  apply close_record _ _ _ [(3, 2), (28661, 1), (2291197, 1), (4200863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p28661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2291197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p4200863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5990235 6014976 269 := by
  apply close_record _ _ _ [(3, 2), (40351, 1), (46933, 1), (152401663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p40351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p46933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p152401663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 5990235 6014976 283 := by
  apply close_record _ _ _ [(3, 2), (38561, 1), (160141, 1), (51739231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p38561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p160141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p51739231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 5990235 6014976 293 := by
  apply close_record _ _ _ [(3, 2), (137219011, 1), (2496154351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p137219011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2496154351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 5990235 6014976 307 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (12132026711215253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p12132026711215253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 5990235 6014976 313 := by
  apply close_record _ _ _ [(3, 2), (549533, 1), (711443480437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p549533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p711443480437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 5990235 6014976 317 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (2137, 1), (335710762531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p335710762531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 5990235 6014976 337 := by
  apply close_record _ _ _ [(3, 2), (14143639, 1), (32051124047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p14143639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p32051124047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 5990235 6014976 347 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (317, 1), (6291649469279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p6291649469279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 5990235 6014976 349 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (43579, 1), (7473135427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p43579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p7473135427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 5990235 6014976 353 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (4217, 1), (40897, 1), (3903131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p40897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3903131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 5990235 6014976 367 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (457, 1), (1399169093879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p1399169093879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 5990235 6014976 373 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2467, 1), (7764614060107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p7764614060107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 5990235 6014976 379 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (4234927, 1), (191017913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p4234927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p191017913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 5990235 6014976 383 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (11527, 1), (145823, 1), (211061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p11527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p145823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p211061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 5990235 6014976 397 := by
  apply close_record _ _ _ [(3, 2), (54559, 1), (11535981230507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p54559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p11535981230507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 5990235 6014976 409 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (997, 1), (1279, 1), (40300428671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p40300428671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 5990235 6014976 419 := by
  apply close_record _ _ _ [(3, 2), (8287, 1), (1835657, 1), (46093181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p1835657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p46093181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 5990235 6014976 433 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (52361, 1), (234460197061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p52361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p234460197061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 5990235 6014976 439 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (163, 1), (105943, 1), (1204792583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p105943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p1204792583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5990235 6014976 443 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (5021, 1), (15443, 1), (8692799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p15443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p8692799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 5990235 6014976 449 := by
  apply close_record _ _ _ [(3, 2), (281406107, 1), (2861713067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p281406107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p2861713067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5990235 6014976 457 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (10021217, 1), (219662851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p10021217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C0.p219662851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_179
end Zelinsky.Eight
