import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1559.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p377599 : Nat.Prime 377599 := by norm_num

theorem p641747 : Nat.Prime 641747 := by norm_num

theorem p652153 : Nat.Prime 652153 := by norm_num

theorem p316063376036500619 : Nat.Prime 316063376036500619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (377599, 1), (641747, 1), (652153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p377599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p641747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p652153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p22129 : Nat.Prime 22129 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p550129 : Nat.Prime 550129 := by norm_num

theorem p4920523215733 : Nat.Prime 4920523215733 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (61, 1), (4073, 1), (550129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p550129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p100357 : Nat.Prime 100357 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p345109 : Nat.Prime 345109 := by norm_num

theorem p9663053 : Nat.Prime 9663053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (345109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p345109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19326107 : Nat.Prime 19326107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9663053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p9663053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p23813 : Nat.Prime 23813 := by norm_num

theorem p656333 : Nat.Prime 656333 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1569097 : Nat.Prime 1569097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244061070720096695777 : Nat.Prime 244061070720096695777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (311, 1), (23813, 1), (656333, 1), (1569097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p23813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p656333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p1569097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p14621 : Nat.Prime 14621 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p2127271 : Nat.Prime 2127271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59563589 : Nat.Prime 59563589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2127271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2127271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24063689957 : Nat.Prime 24063689957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (59563589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p59563589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p44531 : Nat.Prime 44531 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p364600603 : Nat.Prime 364600603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (113, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26140007418030731 : Nat.Prime 26140007418030731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (44531, 1), (364600603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p44531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p364600603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p247209367193958237701 : Nat.Prime 247209367193958237701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31, 1), (41, 1), (229, 1), (661, 1), (827, 1), (1151, 1), (13499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p13499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p584599 : Nat.Prime 584599 := by norm_num

theorem p847169 : Nat.Prime 847169 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p61673 : Nat.Prime 61673 := by norm_num

theorem p504485141 : Nat.Prime 504485141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (409, 1), (61673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p61673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p140893 : Nat.Prime 140893 := by norm_num

theorem p787621 : Nat.Prime 787621 := by norm_num

theorem p254633854517052282457 : Nat.Prime 254633854517052282457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (89, 1), (20269, 1), (140893, 1), (787621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p20269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p140893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p787621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21169 : Nat.Prime 21169 := by norm_num

theorem p285023 : Nat.Prime 285023 := by norm_num

theorem p1710139 : Nat.Prime 1710139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (285023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p285023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p643459139 : Nat.Prime 643459139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (419, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p92647 : Nat.Prime 92647 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p19690991 : Nat.Prime 19690991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (43, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39381983 : Nat.Prime 39381983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19690991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p19690991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7297245158003 : Nat.Prime 7297245158003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (92647, 1), (39381983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p92647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p39381983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p262700825688109 : Nat.Prime 262700825688109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7297245158003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p7297245158003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2939622239449939711 : Nat.Prime 2939622239449939711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (373, 1), (262700825688109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p262700825688109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p781397 : Nat.Prime 781397 := by norm_num

theorem p26833 : Nat.Prime 26833 := by norm_num

theorem p30403 : Nat.Prime 30403 := by norm_num

theorem p3263214797 : Nat.Prime 3263214797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26833, 1), (30403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p26833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p30403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p265976548822413272791 : Nat.Prime 265976548822413272791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (61, 1), (781397, 1), (3263214797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p781397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3263214797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p36947 : Nat.Prime 36947 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p104066693 : Nat.Prime 104066693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (241, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p213461 : Nat.Prime 213461 := by norm_num

theorem p1349073521 : Nat.Prime 1349073521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (79, 1), (213461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p213461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16069 : Nat.Prime 16069 := by norm_num

theorem p432320377 : Nat.Prime 432320377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (59, 1), (16069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p16069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2593922263 : Nat.Prime 2593922263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (432320377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p432320377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p23497 : Nat.Prime 23497 := by norm_num

theorem p31579969 : Nat.Prime 31579969 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 6), (3, 1), (7, 1), (23497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p23497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7894992251 : Nat.Prime 7894992251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (31579969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p31579969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p453710377869522623 : Nat.Prime 453710377869522623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 1), (47, 1), (1399, 1), (7894992251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p7894992251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225829 : Nat.Prime 225829 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p2993475361 : Nat.Prime 2993475361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (827, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p7541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112410986756273 : Nat.Prime 112410986756273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2347, 1), (2993475361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2993475361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p8536807 : Nat.Prime 8536807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (149, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50452529371 : Nat.Prime 50452529371 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (197, 1), (8536807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p8536807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p354681281478131 : Nat.Prime 354681281478131 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (37, 1), (50452529371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p50452529371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709362562956263 : Nat.Prime 709362562956263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (354681281478131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p354681281478131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p733480890096775943 : Nat.Prime 733480890096775943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (709362562956263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p709362562956263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p583537 : Nat.Prime 583537 := by norm_num

theorem p830913506263 : Nat.Prime 830913506263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (3767, 1), (583537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p583537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p88843 : Nat.Prime 88843 := by norm_num

theorem p203628157 : Nat.Prime 203628157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (191, 1), (88843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p88843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1221768943 : Nat.Prime 1221768943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (203628157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p203628157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p952979775541 : Nat.Prime 952979775541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1221768943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p1221768943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p81737 : Nat.Prime 81737 := by norm_num

theorem p342871 : Nat.Prime 342871 := by norm_num

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p20029 : Nat.Prime 20029 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p87631 : Nat.Prime 87631 := by norm_num

theorem p124436021 : Nat.Prime 124436021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (87631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p87631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28173287746340137 : Nat.Prime 28173287746340137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (157, 1), (20029, 1), (124436021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p20029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p124436021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p994709 : Nat.Prime 994709 := by norm_num

theorem p1989419 : Nat.Prime 1989419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (994709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p994709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p883302037 : Nat.Prime 883302037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (1989419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p1989419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18587 : Nat.Prime 18587 := by norm_num

theorem p2565007 : Nat.Prime 2565007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (18587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p18587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2000705461 : Nat.Prime 2000705461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (2565007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2565007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p125423 : Nat.Prime 125423 := by norm_num

theorem p1003885693 : Nat.Prime 1003885693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (29, 1), (125423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p125423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18417262830521369 : Nat.Prime 18417262830521369 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (163, 1), (1279, 1), (1003885693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p1003885693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p45989 : Nat.Prime 45989 := by norm_num

theorem p24006259 : Nat.Prime 24006259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (45989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p45989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65307923321587 : Nat.Prime 65307923321587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (877, 1), (24006259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p24006259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1506261943489082569 : Nat.Prime 1506261943489082569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (31, 2), (65307923321587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p65307923321587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1559.C1
namespace Lp3_5_29_37_1559
theorem r1789 : Closed 25092105 25127424 1789 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (316063376036500619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p316063376036500619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 25092105 25127424 1823 := by
  apply close_record _ _ _ [(3, 2), (2137, 1), (22129, 1), (4920523215733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p22129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p4920523215733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 25092105 25127424 1847 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (631, 1), (1613, 1), (100357, 1), (19326107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p100357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p19326107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 25092105 25127424 1867 := by
  apply close_record _ _ _ [(3, 2), (244061070720096695777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p244061070720096695777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1873 : Closed 25092105 25127424 1873 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (11833, 1), (14621, 1), (24063689957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p11833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p14621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p24063689957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 25092105 25127424 1877 := by
  apply close_record _ _ _ [(3, 2), (9437, 1), (26140007418030731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p26140007418030731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 25092105 25127424 1879 := by
  apply close_record _ _ _ [(3, 2), (247209367193958237701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p247209367193958237701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1889 : Closed 25092105 25127424 1889 := by
  apply close_record _ _ _ [(3, 2), (584599, 1), (847169, 1), (504485141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p584599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p847169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p504485141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 25092105 25127424 1907 := by
  apply close_record _ _ _ [(3, 2), (254633854517052282457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p254633854517052282457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1913 : Closed 25092105 25127424 1913 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (21169, 1), (1710139, 1), (643459139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p21169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p1710139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p643459139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 25092105 25127424 1933 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2939622239449939711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2939622239449939711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 25092105 25127424 1949 := by
  apply close_record _ _ _ [(3, 2), (265976548822413272791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p265976548822413272791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1979 : Closed 25092105 25127424 1979 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (421, 1), (15401, 1), (36947, 1), (104066693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p15401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p36947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p104066693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 25092105 25127424 1987 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1349073521, 1), (2593922263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p1349073521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2593922263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 25092105 25127424 1993 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (453710377869522623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p453710377869522623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 25092105 25127424 1997 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (225829, 1), (112410986756273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p225829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p112410986756273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 25092105 25127424 2003 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (733480890096775943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p733480890096775943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 25092105 25127424 2017 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1423, 1), (2707, 1), (830913506263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p830913506263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 25092105 25127424 2027 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (811, 1), (2371, 1), (952979775541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p952979775541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 25092105 25127424 2029 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (3571, 1), (12689, 1), (81737, 1), (342871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p12689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p81737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p342871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 25092105 25127424 2039 := by
  apply close_record _ _ _ [(3, 2), (10333, 1), (28173287746340137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p10333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p28173287746340137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 25092105 25127424 2053 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (883302037, 1), (2000705461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p883302037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p2000705461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 25092105 25127424 2063 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1471, 1), (18417262830521369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p18417262830521369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 25092105 25127424 2069 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1506261943489082569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1559.C1.p1506261943489082569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1559
end Zelinsky.Eight
