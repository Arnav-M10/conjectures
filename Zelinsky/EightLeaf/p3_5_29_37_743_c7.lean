import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_743.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p36013 : Nat.Prime 36013 := by norm_num

theorem p26289491 : Nat.Prime 26289491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (73, 1), (36013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p36013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6309477841 : Nat.Prime 6309477841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (26289491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p26289491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180274400873053 : Nat.Prime 180274400873053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2381, 1), (6309477841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p6309477841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p73492469 : Nat.Prime 73492469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (241, 1), (10891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p10891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3451099 : Nat.Prime 3451099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214002648991 : Nat.Prime 214002648991 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (53, 1), (3451099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3451099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46771 : Nat.Prime 46771 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p1863342718849 : Nat.Prime 1863342718849 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 2), (13, 1), (8369, 1), (14867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p14867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13421161954706133167 : Nat.Prime 13421161954706133167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (46771, 1), (1863342718849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p46771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p1863342718849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p35952907 : Nat.Prime 35952907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (139, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215717443 : Nat.Prime 215717443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (35952907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p35952907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p862869773 : Nat.Prime 862869773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (215717443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p215717443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p19379 : Nat.Prime 19379 := by norm_num

theorem p18448769243 : Nat.Prime 18448769243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (1297, 1), (19379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p19379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p25639 : Nat.Prime 25639 := by norm_num

theorem p7948091 : Nat.Prime 7948091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (25639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p25639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15896183 : Nat.Prime 15896183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7948091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p7948091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p476885491 : Nat.Prime 476885491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (15896183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p15896183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p94603 : Nat.Prime 94603 := by norm_num

theorem p2056290809 : Nat.Prime 2056290809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (19, 1), (94603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p94603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p29179 : Nat.Prime 29179 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1158551 : Nat.Prime 1158551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176164671437907479059 : Nat.Prime 176164671437907479059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 2), (83, 1), (131, 1), (151, 1), (29179, 1), (1158551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p29179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p1158551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131041 : Nat.Prime 131041 := by norm_num

theorem p172031 : Nat.Prime 172031 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p63737 : Nat.Prime 63737 := by norm_num

theorem p716403881 : Nat.Prime 716403881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (281, 1), (63737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p63737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4243761029 : Nat.Prime 4243761029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (37, 1), (383, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84875220581 : Nat.Prime 84875220581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (4243761029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p4243761029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1296723620036519 : Nat.Prime 1296723620036519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7639, 1), (84875220581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p84875220581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p12844547 : Nat.Prime 12844547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (97, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p683149 : Nat.Prime 683149 := by norm_num

theorem p11389460129 : Nat.Prime 11389460129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (521, 1), (683149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p683149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22778920259 : Nat.Prime 22778920259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11389460129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p11389460129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p163181 : Nat.Prime 163181 := by norm_num

theorem p1305449 : Nat.Prime 1305449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p163181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48956948399 : Nat.Prime 48956948399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (1103, 1), (1305449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p1305449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204816485149849997 : Nat.Prime 204816485149849997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (14731, 1), (48956948399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p14731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p48956948399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p331519 : Nat.Prime 331519 := by norm_num

theorem p5148198996319 : Nat.Prime 5148198996319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (3331, 1), (331519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p331519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18430552406822021 : Nat.Prime 18430552406822021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1), (5148198996319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p5148198996319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14044080933998380003 : Nat.Prime 14044080933998380003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (18430552406822021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p18430552406822021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p183569 : Nat.Prime 183569 := by norm_num

theorem p82757 : Nat.Prime 82757 := by norm_num

theorem p7448131 : Nat.Prime 7448131 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (82757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p82757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p199246819 : Nat.Prime 199246819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (491, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5499998830841413 : Nat.Prime 5499998830841413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (179, 1), (181, 1), (199246819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p199246819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p422551 : Nat.Prime 422551 := by norm_num

theorem p1792461343 : Nat.Prime 1792461343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (422551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p422551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7169845373 : Nat.Prime 7169845373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1792461343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p1792461343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p874721135507 : Nat.Prime 874721135507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (7169845373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p7169845373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12246095897099 : Nat.Prime 12246095897099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (874721135507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p874721135507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22159 : Nat.Prime 22159 := by norm_num

theorem p451411 : Nat.Prime 451411 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p1475743 : Nat.Prime 1475743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18904267831 : Nat.Prime 18904267831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (61, 1), (1475743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p1475743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p19231 : Nat.Prime 19231 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p179603 : Nat.Prime 179603 := by norm_num

theorem p13126464859 : Nat.Prime 13126464859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (937, 1), (179603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p179603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p113497 : Nat.Prime 113497 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p143567 : Nat.Prime 143567 := by norm_num

theorem p104345069869 : Nat.Prime 104345069869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (1553, 1), (143567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p143567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p146226533 : Nat.Prime 146226533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (331, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128930569733130793 : Nat.Prime 128930569733130793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (1493, 1), (2237, 1), (146226533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p146226533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773583418398784759 : Nat.Prime 773583418398784759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (128930569733130793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p128930569733130793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p32063 : Nat.Prime 32063 := by norm_num

theorem p176497 : Nat.Prime 176497 := by norm_num

theorem p6000899 : Nat.Prime 6000899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (176497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p176497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19593941393733533 : Nat.Prime 19593941393733533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3637, 1), (32063, 1), (6000899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p32063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p6000899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p394811 : Nat.Prime 394811 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p676969949 : Nat.Prime 676969949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (61, 1), (71, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13539398981 : Nat.Prime 13539398981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (676969949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p676969949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4746807242165780809 : Nat.Prime 4746807242165780809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (394811, 1), (13539398981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p394811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p13539398981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p845683 : Nat.Prime 845683 := by norm_num

theorem p182653 : Nat.Prime 182653 := by norm_num

theorem p54541 : Nat.Prime 54541 := by norm_num

theorem p9708299 : Nat.Prime 9708299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (54541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p54541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1082636496263401 : Nat.Prime 1082636496263401 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (17, 1), (29, 2), (9708299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p9708299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216493 : Nat.Prime 216493 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p379699 : Nat.Prime 379699 := by norm_num

theorem p343247897 : Nat.Prime 343247897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (379699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p379699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197971165650511335659 : Nat.Prime 197971165650511335659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (53, 1), (613, 1), (216493, 1), (343247897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p216493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p343247897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p32533649 : Nat.Prime 32533649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (17, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91253 : Nat.Prime 91253 := by norm_num

theorem p4004546653 : Nat.Prime 4004546653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (53, 1), (91253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p91253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_743.C7
namespace Lp3_5_29_37_743
theorem r3259 : Closed 11958585 11966976 3259 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (1181, 1), (180274400873053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p180274400873053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 11958585 11966976 3299 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73492469, 1), (214002648991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p73492469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p214002648991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 11958585 11966976 3313 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13421161954706133167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p13421161954706133167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 11958585 11966976 3319 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (862869773, 1), (18448769243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p862869773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p18448769243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 11958585 11966976 3323 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (476885491, 1), (2056290809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p476885491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2056290809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 11958585 11966976 3329 := by
  apply close_record _ _ _ [(3, 2), (176164671437907479059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p176164671437907479059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3343 : Closed 11958585 11966976 3343 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (131041, 1), (172031, 1), (716403881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p131041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p172031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p716403881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 11958585 11966976 3347 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1543, 1), (1296723620036519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p1296723620036519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 11958585 11966976 3359 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (12844547, 1), (22778920259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p12844547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p22778920259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 11958585 11966976 3373 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (204816485149849997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p204816485149849997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 11958585 11966976 3389 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14044080933998380003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p14044080933998380003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 11958585 11966976 3407 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (43, 1), (6959, 1), (183569, 1), (7448131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p183569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p7448131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 11958585 11966976 3413 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (257, 1), (5499998830841413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p5499998830841413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 11958585 11966976 3433 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (167, 1), (907, 1), (12246095897099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p12246095897099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 11958585 11966976 3449 := by
  apply close_record _ _ _ [(3, 2), (22159, 1), (451411, 1), (18904267831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p22159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p451411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p18904267831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 11958585 11966976 3457 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (2777, 1), (19231, 1), (13126464859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p19231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p13126464859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 11958585 11966976 3463 := by
  apply close_record _ _ _ [(3, 2), (16097, 1), (113497, 1), (104345069869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p16097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p113497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p104345069869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 11958585 11966976 3467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (773583418398784759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p773583418398784759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 11958585 11966976 3469 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (751, 1), (19593941393733533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p19593941393733533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 11958585 11966976 3499 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4746807242165780809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p4746807242165780809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 11958585 11966976 3517 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (523, 1), (2003, 1), (2347, 1), (8597, 1), (845683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p8597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p845683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 11958585 11966976 3527 := by
  apply close_record _ _ _ [(3, 2), (182653, 1), (1082636496263401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p182653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p1082636496263401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 11958585 11966976 3529 := by
  apply close_record _ _ _ [(3, 2), (197971165650511335659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p197971165650511335659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3533 : Closed 11958585 11966976 3533 := by
  apply close_record _ _ _ [(3, 2), (1523, 1), (32533649, 1), (4004546653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p32533649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C7.p4004546653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_743
end Zelinsky.Eight
