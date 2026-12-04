import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_733.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p706229 : Nat.Prime 706229 := by norm_num

theorem p471760973 : Nat.Prime 471760973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (706229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p706229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321667591731430391 : Nat.Prime 321667591731430391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (241, 1), (12301, 1), (471760973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p12301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p471760973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p26423 : Nat.Prime 26423 := by norm_num

theorem p28657 : Nat.Prime 28657 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p1756463 : Nat.Prime 1756463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (367, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10538779 : Nat.Prime 10538779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1756463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p1756463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105387791 : Nat.Prime 105387791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (10538779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p10538779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p142271 : Nat.Prime 142271 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p129491 : Nat.Prime 129491 := by norm_num

theorem p45977333443 : Nat.Prime 45977333443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (59, 2), (129491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p129491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83003 : Nat.Prime 83003 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p271832437 : Nat.Prime 271832437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 6), (73, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70132768747 : Nat.Prime 70132768747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (271832437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p271832437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2735978196024403271 : Nat.Prime 2735978196024403271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (47, 1), (83003, 1), (70132768747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p83003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p70132768747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p42043 : Nat.Prime 42043 := by norm_num

theorem p18217 : Nat.Prime 18217 := by norm_num

theorem p17561189 : Nat.Prime 17561189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (18217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p18217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35122379 : Nat.Prime 35122379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17561189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p17561189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63553172040656787563 : Nat.Prime 63553172040656787563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (227, 1), (2017, 1), (42043, 1), (35122379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p42043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p35122379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p16267 : Nat.Prime 16267 := by norm_num

theorem p265007 : Nat.Prime 265007 := by norm_num

theorem p1045411 : Nat.Prime 1045411 := by norm_num

theorem p24933710958931 : Nat.Prime 24933710958931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (265007, 1), (1045411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p265007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p1045411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p26237 : Nat.Prime 26237 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p70249 : Nat.Prime 70249 := by norm_num

theorem p1994340869903 : Nat.Prime 1994340869903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (79, 1), (3823, 1), (70249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p70249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23899 : Nat.Prime 23899 := by norm_num

theorem p1529537 : Nat.Prime 1529537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p23899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131540183 : Nat.Prime 131540183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (1529537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p1529537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19412174046409 : Nat.Prime 19412174046409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (43, 1), (131540183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p131540183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p1740731 : Nat.Prime 1740731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p15607219 : Nat.Prime 15607219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (89, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p1659787 : Nat.Prime 1659787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (9539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p9539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9958723 : Nat.Prime 9958723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1659787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p1659787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24877 : Nat.Prime 24877 := by norm_num

theorem p1027969 : Nat.Prime 1027969 := by norm_num

theorem p10279691 : Nat.Prime 10279691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1027969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p1027969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6648924698183 : Nat.Prime 6648924698183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (24877, 1), (10279691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p24877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p10279691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24749 : Nat.Prime 24749 := by norm_num

theorem p2276909 : Nat.Prime 2276909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (24749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p24749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p550489 : Nat.Prime 550489 := by norm_num

theorem p2201957 : Nat.Prime 2201957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (550489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p550489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30827399 : Nat.Prime 30827399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2201957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2201957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29475987482639 : Nat.Prime 29475987482639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (389, 1), (1229, 1), (30827399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p30827399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p12608597 : Nat.Prime 12608597 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226954747 : Nat.Prime 226954747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (12608597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p12608597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p2939139169 : Nat.Prime 2939139169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 2), (53, 1), (11789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p11789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p173483 : Nat.Prime 173483 := by norm_num

theorem p259451 : Nat.Prime 259451 := by norm_num

theorem p625223749426718111 : Nat.Prime 625223749426718111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (223, 1), (6229, 1), (173483, 1), (259451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p173483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p259451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p35419 : Nat.Prime 35419 := by norm_num

theorem p84673 : Nat.Prime 84673 := by norm_num

theorem p650821 : Nat.Prime 650821 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p586979 : Nat.Prime 586979 := by norm_num

theorem p27059758362187279 : Nat.Prime 27059758362187279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (199, 1), (337, 1), (1259, 1), (586979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p586979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177763 : Nat.Prime 177763 := by norm_num

theorem p218417 : Nat.Prime 218417 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p79103221 : Nat.Prime 79103221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (127, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58991 : Nat.Prime 58991 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p95269272173 : Nat.Prime 95269272173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2803, 1), (2903, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190538544347 : Nat.Prime 190538544347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (95269272173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p95269272173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1204203600273041 : Nat.Prime 1204203600273041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (79, 1), (190538544347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p190538544347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p634901 : Nat.Prime 634901 := by norm_num

theorem p77457923 : Nat.Prime 77457923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (634901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p634901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154915847 : Nat.Prime 154915847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (77457923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p77457923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p22961 : Nat.Prime 22961 := by norm_num

theorem p186856619 : Nat.Prime 186856619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (313, 1), (22961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p22961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p25523 : Nat.Prime 25523 := by norm_num

theorem p16623793499 : Nat.Prime 16623793499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (41, 1), (47, 1), (25523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p25523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146854591770167 : Nat.Prime 146854591770167 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (631, 1), (16623793499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p16623793499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p87691 : Nat.Prime 87691 := by norm_num

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p259466791 : Nat.Prime 259466791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (47, 1), (16729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p16729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p413537 : Nat.Prime 413537 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p39384089 : Nat.Prime 39384089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (53, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33634012007 : Nat.Prime 33634012007 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (61, 1), (39384089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p39384089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p47791 : Nat.Prime 47791 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p11515631 : Nat.Prime 11515631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (9677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p9677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23031263 : Nat.Prime 23031263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11515631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p11515631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p113899 : Nat.Prime 113899 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p3409213 : Nat.Prime 3409213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p6607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77407283248617874493 : Nat.Prime 77407283248617874493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (89, 1), (19309, 1), (113899, 1), (3409213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p19309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p113899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3409213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p99149 : Nat.Prime 99149 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p7542131 : Nat.Prime 7542131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p9547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133284539033 : Nat.Prime 133284539033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 2), (7542131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p7542131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p475741035380985013 : Nat.Prime 475741035380985013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (99149, 1), (133284539033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p99149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p133284539033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_733.C2
namespace Lp3_5_29_37_733
theorem r1993 : Closed 11797635 11805696 1993 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (321667591731430391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p321667591731430391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 11797635 11805696 1997 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (26423, 1), (28657, 1), (105387791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p26423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p28657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p105387791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 11797635 11805696 2003 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (179, 1), (142271, 1), (45977333443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p142271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p45977333443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 11797635 11805696 2017 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2735978196024403271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2735978196024403271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 11797635 11805696 2027 := by
  apply close_record _ _ _ [(3, 2), (63553172040656787563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p63553172040656787563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2029 : Closed 11797635 11805696 2029 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (16267, 1), (24933710958931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p16267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p24933710958931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 11797635 11805696 2039 := by
  apply close_record _ _ _ [(3, 2), (1229, 1), (26237, 1), (1994340869903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p26237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p1994340869903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 11797635 11805696 2053 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (83, 1), (941, 1), (19412174046409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p19412174046409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 11797635 11805696 2063 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (137, 1), (769, 1), (1740731, 1), (15607219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p1740731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p15607219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 11797635 11805696 2069 := by
  apply close_record _ _ _ [(3, 2), (9958723, 1), (6648924698183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p9958723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p6648924698183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 11797635 11805696 2083 := by
  apply close_record _ _ _ [(3, 2), (2276909, 1), (29475987482639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2276909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p29475987482639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 11797635 11805696 2087 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (226954747, 1), (2939139169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p226954747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2939139169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 11797635 11805696 2099 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (625223749426718111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p625223749426718111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 11797635 11805696 2113 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (863, 1), (35419, 1), (84673, 1), (650821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p35419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p84673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p650821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 11797635 11805696 2129 := by
  apply close_record _ _ _ [(3, 2), (2591, 1), (27059758362187279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p27059758362187279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 11797635 11805696 2137 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (177763, 1), (218417, 1), (79103221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p177763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p218417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p79103221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 11797635 11805696 2143 := by
  apply close_record _ _ _ [(3, 2), (58991, 1), (1204203600273041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p58991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p1204203600273041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 11797635 11805696 2153 := by
  apply close_record _ _ _ [(3, 2), (2477, 1), (154915847, 1), (186856619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p154915847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p186856619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 11797635 11805696 2179 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (1433, 1), (146854591770167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p146854591770167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 11797635 11805696 2203 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (2837, 1), (87691, 1), (259466791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p87691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p259466791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 11797635 11805696 2207 := by
  apply close_record _ _ _ [(3, 2), (5417, 1), (413537, 1), (33634012007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p413537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p33634012007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 11797635 11805696 2213 := by
  apply close_record _ _ _ [(3, 2), (3049, 1), (22573, 1), (47791, 1), (23031263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p22573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p47791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p23031263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 11797635 11805696 2237 := by
  apply close_record _ _ _ [(3, 2), (77407283248617874493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p77407283248617874493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2239 : Closed 11797635 11805696 2239 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (475741035380985013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C2.p475741035380985013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_733
end Zelinsky.Eight
