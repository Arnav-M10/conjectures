import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_619.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p42821 : Nat.Prime 42821 := by norm_num

theorem p74508541 : Nat.Prime 74508541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (42821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p42821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33339591755861 : Nat.Prime 33339591755861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (1721, 1), (74508541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p74508541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p204719 : Nat.Prime 204719 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p196375019 : Nat.Prime 196375019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (331, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205430674299917711 : Nat.Prime 205430674299917711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (73, 1), (204719, 1), (196375019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p204719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p196375019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p2054545632427 : Nat.Prime 2054545632427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (131, 1), (1511, 1), (13007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p13007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135600011740183 : Nat.Prime 135600011740183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (2054545632427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2054545632427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24950402160193673 : Nat.Prime 24950402160193673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (135600011740183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p135600011740183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p19913 : Nat.Prime 19913 := by norm_num

theorem p1075303 : Nat.Prime 1075303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (19913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p19913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1171804992433 : Nat.Prime 1171804992433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (73, 1), (311, 1), (1075303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1075303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3456824727677351 : Nat.Prime 3456824727677351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (59, 1), (1171804992433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1171804992433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p2362781 : Nat.Prime 2362781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p1079770529 : Nat.Prime 1079770529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1877, 1), (17977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p17977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p964376767726274323 : Nat.Prime 964376767726274323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (2362781, 1), (1079770529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2362781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1079770529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p50221 : Nat.Prime 50221 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1881241 : Nat.Prime 1881241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90299569 : Nat.Prime 90299569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (1881241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1881241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p43711 : Nat.Prime 43711 := by norm_num

theorem p1275731586757 : Nat.Prime 1275731586757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (11, 1), (19, 1), (431, 1), (43711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p43711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p359509 : Nat.Prime 359509 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p1067921 : Nat.Prime 1067921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435711769 : Nat.Prime 435711769 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (17, 1), (1067921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1067921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96289 : Nat.Prime 96289 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1509857 : Nat.Prime 1509857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21137999 : Nat.Prime 21137999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (1509857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1509857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209435674575983 : Nat.Prime 209435674575983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (991, 1), (4999, 1), (21137999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p21137999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p1327159 : Nat.Prime 1327159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29197499 : Nat.Prime 29197499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1327159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1327159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p7362416143 : Nat.Prime 7362416143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (809, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p7121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p888011 : Nat.Prime 888011 := by norm_num

theorem p80457250962791 : Nat.Prime 80457250962791 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (349, 1), (1997, 1), (888011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p888011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p483407 : Nat.Prime 483407 := by norm_num

theorem p18812904909241 : Nat.Prime 18812904909241 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (13, 2), (19, 1), (101, 1), (483407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p483407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39443 : Nat.Prime 39443 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p38461 : Nat.Prime 38461 := by norm_num

theorem p14711732571323 : Nat.Prime 14711732571323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1217, 1), (3833, 1), (38461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p38461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190699 : Nat.Prime 190699 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p966241 : Nat.Prime 966241 := by norm_num

theorem p38649641 : Nat.Prime 38649641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (966241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p966241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p772992821 : Nat.Prime 772992821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (38649641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p38649641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9484621913671 : Nat.Prime 9484621913671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (409, 1), (772992821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p772992821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113815462964053 : Nat.Prime 113815462964053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9484621913671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p9484621913671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p140977 : Nat.Prime 140977 := by norm_num

theorem p211747 : Nat.Prime 211747 := by norm_num

theorem p415890496402309 : Nat.Prime 415890496402309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (43, 1), (140977, 1), (211747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p140977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p211747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19962743827310833 : Nat.Prime 19962743827310833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (415890496402309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p415890496402309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p432227 : Nat.Prime 432227 := by norm_num

theorem p93361033 : Nat.Prime 93361033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (432227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p432227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64138901392940659 : Nat.Prime 64138901392940659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (127, 2), (229, 1), (93361033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p93361033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p7324549 : Nat.Prime 7324549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p7927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131841883 : Nat.Prime 131841883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7324549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p7324549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p78919 : Nat.Prime 78919 := by norm_num

theorem p3967889483 : Nat.Prime 3967889483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1093, 1), (78919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p78919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357977 : Nat.Prime 357977 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p3083237 : Nat.Prime 3083237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p4561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6961949147 : Nat.Prime 6961949147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1129, 1), (3083237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3083237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65539789269859 : Nat.Prime 65539789269859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (523, 1), (6961949147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p6961949147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p24413 : Nat.Prime 24413 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1464179 : Nat.Prime 1464179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (53, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23870648689777953433 : Nat.Prime 23870648689777953433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (53, 1), (139, 1), (1259, 1), (24413, 1), (1464179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p24413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1464179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p347933 : Nat.Prime 347933 := by norm_num

theorem p1050757661 : Nat.Prime 1050757661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (151, 1), (347933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p347933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152791 : Nat.Prime 152791 := by norm_num

theorem p176017 : Nat.Prime 176017 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p12972097 : Nat.Prime 12972097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p7507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77832583 : Nat.Prime 77832583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (12972097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p12972097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164398293142933 : Nat.Prime 164398293142933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (176017, 1), (77832583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p176017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p77832583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p889327 : Nat.Prime 889327 := by norm_num

theorem p101383279 : Nat.Prime 101383279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (889327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p889327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47143 : Nat.Prime 47143 := by norm_num

theorem p256138856177 : Nat.Prime 256138856177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (139, 1), (349, 1), (47143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p47143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p526483 : Nat.Prime 526483 := by norm_num

theorem p60293 : Nat.Prime 60293 := by norm_num

theorem p2532307 : Nat.Prime 2532307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (60293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p60293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p187081 : Nat.Prime 187081 := by norm_num

theorem p53505167 : Nat.Prime 53505167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (187081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p187081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p428041337 : Nat.Prime 428041337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53505167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p53505167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26398304943714310573 : Nat.Prime 26398304943714310573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (31, 1), (587, 1), (4483, 1), (428041337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p428041337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_619.C1
namespace Lp3_5_23_59_619
theorem r977 : Closed 12599745 12617088 977 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (907, 1), (33339591755861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p33339591755861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 12599745 12617088 983 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (205430674299917711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p205430674299917711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 12599745 12617088 997 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (24950402160193673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p24950402160193673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 12599745 12617088 1009 := by
  apply close_record _ _ _ [(3, 2), (5197, 1), (3456824727677351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3456824727677351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 12599745 12617088 1019 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (964376767726274323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p964376767726274323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 12599745 12617088 1033 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (4099, 1), (50221, 1), (90299569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p50221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p90299569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 12599745 12617088 1039 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (239, 1), (1453, 1), (1275731586757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1275731586757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 12599745 12617088 1049 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2339, 1), (359509, 1), (435711769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p359509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p435711769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 12599745 12617088 1069 := by
  apply close_record _ _ _ [(3, 2), (96289, 1), (209435674575983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p96289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p209435674575983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 12599745 12617088 1087 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (29197499, 1), (7362416143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p29197499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p7362416143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 12599745 12617088 1093 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1669, 1), (80457250962791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p80457250962791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 12599745 12617088 1097 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (1789, 1), (18812904909241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p18812904909241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 12599745 12617088 1103 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (39443, 1), (14711732571323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p39443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p14711732571323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 12599745 12617088 1109 := by
  apply close_record _ _ _ [(3, 2), (190699, 1), (113815462964053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p190699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p113815462964053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 12599745 12617088 1117 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (19962743827310833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p19962743827310833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 12599745 12617088 1123 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (64138901392940659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p64138901392940659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 12599745 12617088 1129 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (131841883, 1), (3967889483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p131841883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3967889483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 12599745 12617088 1153 := by
  apply close_record _ _ _ [(3, 2), (357977, 1), (65539789269859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p357977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p65539789269859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 12599745 12617088 1163 := by
  apply close_record _ _ _ [(3, 2), (23870648689777953433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p23870648689777953433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1187 : Closed 12599745 12617088 1187 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (307, 1), (491, 1), (8263, 1), (1050757661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1050757661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 12599745 12617088 1193 := by
  apply close_record _ _ _ [(3, 2), (152791, 1), (164398293142933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p152791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p164398293142933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 12599745 12617088 1213 := by
  apply close_record _ _ _ [(3, 2), (101383279, 1), (256138856177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p101383279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p256138856177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 12599745 12617088 1217 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (271, 1), (1019, 1), (526483, 1), (2532307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p526483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p2532307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 12599745 12617088 1223 := by
  apply close_record _ _ _ [(3, 2), (26398304943714310573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C1.p26398304943714310573, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_619
end Zelinsky.Eight
