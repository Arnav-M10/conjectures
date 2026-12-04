import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C63
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p27763 : Nat.Prime 27763 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p8957843 : Nat.Prime 8957843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1571, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p501639209 : Nat.Prime 501639209 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (8957843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p8957843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p39041 : Nat.Prime 39041 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p320209 : Nat.Prime 320209 := by norm_num

theorem p162666173 : Nat.Prime 162666173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (320209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p320209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p325332347 : Nat.Prime 325332347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (162666173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p162666173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2602658777 : Nat.Prime 2602658777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (325332347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p325332347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7673007844739083499 : Nat.Prime 7673007844739083499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2221, 1), (39041, 1), (2602658777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p39041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2602658777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368304376547476007953 : Nat.Prime 368304376547476007953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7673007844739083499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7673007844739083499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31147 : Nat.Prime 31147 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p91771 : Nat.Prime 91771 := by norm_num

theorem p332376391343 : Nat.Prime 332376391343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (5471, 1), (91771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p91771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2691657139901709461 : Nat.Prime 2691657139901709461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (31147, 1), (332376391343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p31147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p332376391343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p37993 : Nat.Prime 37993 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p3049841989 : Nat.Prime 3049841989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5483, 1), (15451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p15451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260114923557833 : Nat.Prime 260114923557833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1523, 1), (3049841989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3049841989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827677 : Nat.Prime 827677 := by norm_num

theorem p414457 : Nat.Prime 414457 := by norm_num

theorem p19065023 : Nat.Prime 19065023 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (23, 1), (414457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p414457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162529 : Nat.Prime 162529 := by norm_num

theorem p23404177 : Nat.Prime 23404177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (162529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p162529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p34297 : Nat.Prime 34297 := by norm_num

theorem p287203079 : Nat.Prime 287203079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (79, 1), (34297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p34297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66037 : Nat.Prime 66037 := by norm_num

theorem p1188667 : Nat.Prime 1188667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (66037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p66037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83872343521 : Nat.Prime 83872343521 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 2), (5, 1), (7, 2), (1188667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1188667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p35227 : Nat.Prime 35227 := by norm_num

theorem p165214631 : Nat.Prime 165214631 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (67, 1), (35227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p35227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p5621242243 : Nat.Prime 5621242243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (37, 1), (149, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p27031 : Nat.Prime 27031 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p1281781 : Nat.Prime 1281781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58961927 : Nat.Prime 58961927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1281781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1281781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40683729631 : Nat.Prime 40683729631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (58961927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p58961927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84866260010267 : Nat.Prime 84866260010267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (149, 1), (40683729631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p40683729631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3055185360369613 : Nat.Prime 3055185360369613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (84866260010267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p84866260010267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p17891 : Nat.Prime 17891 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p34421 : Nat.Prime 34421 := by norm_num

theorem p52319921 : Nat.Prime 52319921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (19, 1), (34421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p34421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8518319673156875721637 : Nat.Prime 8518319673156875721637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (1889, 1), (2731, 1), (17891, 1), (52319921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p17891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p52319921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2593681 : Nat.Prime 2593681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (101, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134871413 : Nat.Prime 134871413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2593681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2593681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87557852896877173 : Nat.Prime 87557852896877173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (37, 1), (127, 1), (397, 1), (134871413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p134871413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1462679 : Nat.Prime 1462679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (191, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108991 : Nat.Prime 108991 := by norm_num

theorem p10899101 : Nat.Prime 10899101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (108991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p108991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1062073 : Nat.Prime 1062073 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 4), (11, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p535284793 : Nat.Prime 535284793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (1062073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1062073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1130711 : Nat.Prime 1130711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p520111 : Nat.Prime 520111 := by norm_num

theorem p5201111 : Nat.Prime 5201111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (520111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p520111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31206667 : Nat.Prime 31206667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5201111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5201111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24653266931 : Nat.Prime 24653266931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (31206667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p31206667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p1741793 : Nat.Prime 1741793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (13, 1), (53, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p47041 : Nat.Prime 47041 := by norm_num

theorem p129739079 : Nat.Prime 129739079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (197, 1), (47041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p47041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3113737897 : Nat.Prime 3113737897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (129739079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p129739079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p272399 : Nat.Prime 272399 := by norm_num

theorem p681221 : Nat.Prime 681221 := by norm_num

theorem p1362443 : Nat.Prime 1362443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (681221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p681221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p22724101 : Nat.Prime 22724101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1772479879 : Nat.Prime 1772479879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (22724101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p22724101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p250258499 : Nat.Prime 250258499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1889, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p9463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p500516999 : Nat.Prime 500516999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (250258499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p250258499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p93906999352381 : Nat.Prime 93906999352381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (59, 1), (500516999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p500516999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563441996114287 : Nat.Prime 563441996114287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (93906999352381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p93906999352381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p668939 : Nat.Prime 668939 := by norm_num

theorem p824951 : Nat.Prime 824951 := by norm_num

theorem p2117969200643783 : Nat.Prime 2117969200643783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (101, 1), (668939, 1), (824951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p668939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p824951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p673469 : Nat.Prime 673469 := by norm_num

theorem p13000645577 : Nat.Prime 13000645577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (127, 1), (673469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p673469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661420844375453 : Nat.Prime 661420844375453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (79, 1), (13000645577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p13000645577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2262059287764049261 : Nat.Prime 2262059287764049261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (661420844375453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p661420844375453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3273761 : Nat.Prime 3273761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (37, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26190089 : Nat.Prime 26190089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3273761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3273761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p80599 : Nat.Prime 80599 := by norm_num

theorem p2417971 : Nat.Prime 2417971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (80599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p80599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14507827 : Nat.Prime 14507827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2417971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2417971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87046963 : Nat.Prime 87046963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14507827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p14507827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27425886632411 : Nat.Prime 27425886632411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (643, 1), (87046963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p87046963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329110639588933 : Nat.Prime 329110639588933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (27425886632411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p27425886632411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p532691 : Nat.Prime 532691 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p5140543 : Nat.Prime 5140543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p524335387 : Nat.Prime 524335387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (5140543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5140543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p123979 : Nat.Prime 123979 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p21187 : Nat.Prime 21187 := by norm_num

theorem p9951532840651 : Nat.Prime 9951532840651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (29, 1), (5683, 1), (21187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p21187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89591 : Nat.Prime 89591 := by norm_num

theorem p416963 : Nat.Prime 416963 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p32141 : Nat.Prime 32141 := by norm_num

theorem p1270919423 : Nat.Prime 1270919423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1163, 1), (32141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p32141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231307334987 : Nat.Prime 231307334987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (1270919423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1270919423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p1245701 : Nat.Prime 1245701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (12457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p12457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2117691701 : Nat.Prime 2117691701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (1245701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1245701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p1859269 : Nat.Prime 1859269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2699658589 : Nat.Prime 2699658589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (1859269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1859269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p181609 : Nat.Prime 181609 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p150238619 : Nat.Prime 150238619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1087, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6485024015882547281 : Nat.Prime 6485024015882547281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2971, 1), (181609, 1), (150238619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p181609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p150238619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p37691 : Nat.Prime 37691 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p1526597 : Nat.Prime 1526597 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (79, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p4831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12212777 : Nat.Prime 12212777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1526597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1526597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109942824122234652193 : Nat.Prime 109942824122234652193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (139, 1), (2557, 1), (37691, 1), (12212777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p37691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p12212777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C63
namespace Lp3_5_29_37_509
theorem r33679 : Closed 8192355 8193024 33679 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (83, 1), (131, 1), (4297, 1), (27763, 1), (501639209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p27763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p501639209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33703 : Closed 8192355 8193024 33703 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (368304376547476007953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p368304376547476007953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33713 : Closed 8192355 8193024 33713 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (67, 1), (2691657139901709461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2691657139901709461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33739 : Closed 8192355 8193024 33739 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (37993, 1), (260114923557833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p37993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p260114923557833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33749 : Closed 8192355 8193024 33749 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (827677, 1), (19065023, 1), (23404177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p827677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p19065023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p23404177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33767 : Closed 8192355 8193024 33767 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (287203079, 1), (83872343521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p287203079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p83872343521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33769 : Closed 8192355 8193024 33769 := by
  apply close_record _ _ _ [(3, 2), (9157, 1), (165214631, 1), (5621242243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p9157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p165214631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p5621242243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33773 : Closed 8192355 8193024 33773 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (27031, 1), (3055185360369613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p27031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3055185360369613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33797 : Closed 8192355 8193024 33797 := by
  apply close_record _ _ _ [(3, 2), (8518319673156875721637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p8518319673156875721637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r33809 : Closed 8192355 8193024 33809 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7489, 1), (87557852896877173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p87557852896877173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33827 : Closed 8192355 8193024 33827 := by
  apply close_record _ _ _ [(3, 2), (1462679, 1), (10899101, 1), (535284793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1462679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p10899101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p535284793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33829 : Closed 8192355 8193024 33829 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1451, 1), (1130711, 1), (24653266931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1130711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p24653266931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33857 : Closed 8192355 8193024 33857 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (14731, 1), (1741793, 1), (3113737897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p14731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1741793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3113737897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33863 : Closed 8192355 8193024 33863 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (272399, 1), (1362443, 1), (1772479879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p272399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1362443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1772479879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33889 : Closed 8192355 8193024 33889 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (619, 1), (1889, 1), (563441996114287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p563441996114287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33923 : Closed 8192355 8193024 33923 := by
  apply close_record _ _ _ [(3, 2), (1999, 1), (2027, 1), (2117969200643783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2117969200643783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33937 : Closed 8192355 8193024 33937 := by
  apply close_record _ _ _ [(3, 2), (3797, 1), (2262059287764049261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2262059287764049261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33997 : Closed 8192355 8193024 33997 := by
  apply close_record _ _ _ [(3, 2), (26190089, 1), (329110639588933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p26190089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p329110639588933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34019 : Closed 8192355 8193024 34019 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (167, 1), (331, 1), (532691, 1), (524335387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p532691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p524335387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34033 : Closed 8192355 8193024 34033 := by
  apply close_record _ _ _ [(3, 2), (7001, 1), (123979, 1), (9951532840651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p123979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p9951532840651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34039 : Closed 8192355 8193024 34039 := by
  apply close_record _ _ _ [(3, 2), (89591, 1), (416963, 1), (231307334987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p89591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p416963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p231307334987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34057 : Closed 8192355 8193024 34057 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (2117691701, 1), (2699658589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2117691701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p2699658589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34123 : Closed 8192355 8193024 34123 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (6485024015882547281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p6485024015882547281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34127 : Closed 8192355 8193024 34127 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (109942824122234652193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C63.p109942824122234652193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
