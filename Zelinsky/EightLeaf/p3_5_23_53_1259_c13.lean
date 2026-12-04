import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1259.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p3681787 : Nat.Prime 3681787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (173, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14727149 : Nat.Prime 14727149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3681787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3681787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p27026487931 : Nat.Prime 27026487931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (6691, 1), (10357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p10357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253562509768643 : Nat.Prime 253562509768643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4691, 1), (27026487931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p27026487931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63667 : Nat.Prime 63667 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p2241353 : Nat.Prime 2241353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (9661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p9661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p430579 : Nat.Prime 430579 := by norm_num

theorem p26366074487 : Nat.Prime 26366074487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1801, 1), (430579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p430579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p21019 : Nat.Prime 21019 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p948331 : Nat.Prime 948331 := by norm_num

theorem p46487185621 : Nat.Prime 46487185621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (43, 1), (948331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p948331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p930089 : Nat.Prime 930089 := by norm_num

theorem p1155961 : Nat.Prime 1155961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (13, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p1741969 : Nat.Prime 1741969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (12097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p12097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p233659837 : Nat.Prime 233659837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (1453, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19627426309 : Nat.Prime 19627426309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (233659837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p233659837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p35201 : Nat.Prime 35201 := by norm_num

theorem p581718349621 : Nat.Prime 581718349621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (101, 2), (35201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p35201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p40343 : Nat.Prime 40343 := by norm_num

theorem p136397 : Nat.Prime 136397 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3241471 : Nat.Prime 3241471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p284521 : Nat.Prime 284521 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p56633 : Nat.Prime 56633 := by norm_num

theorem p9967409 : Nat.Prime 9967409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (56633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p56633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p418631179 : Nat.Prime 418631179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (9967409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p9967409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16745247161 : Nat.Prime 16745247161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (418631179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p418631179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60282889779601 : Nat.Prime 60282889779601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 2), (16745247161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p16745247161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p130457023 : Nat.Prime 130457023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (823, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p109303 : Nat.Prime 109303 := by norm_num

theorem p6522765829 : Nat.Prime 6522765829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4973, 1), (109303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p109303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117409784923 : Nat.Prime 117409784923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6522765829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p6522765829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p901547 : Nat.Prime 901547 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p21611 : Nat.Prime 21611 := by norm_num

theorem p1676581381 : Nat.Prime 1676581381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (431, 1), (21611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p21611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p69401 : Nat.Prime 69401 := by norm_num

theorem p1030743653 : Nat.Prime 1030743653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (79, 1), (69401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p69401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7380124555481 : Nat.Prime 7380124555481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (179, 1), (1030743653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p1030743653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346245923644946597 : Nat.Prime 346245923644946597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (317, 1), (7380124555481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p7380124555481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p46261 : Nat.Prime 46261 := by norm_num

theorem p743784359 : Nat.Prime 743784359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (8039, 1), (46261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p46261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p27198717899 : Nat.Prime 27198717899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (109, 1), (971, 1), (11681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p11681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15557666638229 : Nat.Prime 15557666638229 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (27198717899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p27198717899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89923 : Nat.Prime 89923 := by norm_num

theorem p474619 : Nat.Prime 474619 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p459157117 : Nat.Prime 459157117 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (29, 1), (59, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272739327499 : Nat.Prime 272739327499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (459157117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p459157117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p16284371 : Nat.Prime 16284371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (233, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2258453 : Nat.Prime 2258453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13582336343 : Nat.Prime 13582336343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (97, 1), (2258453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2258453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9806446839647 : Nat.Prime 9806446839647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (13582336343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p13582336343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p465973561 : Nat.Prime 465973561 := by
  apply prime_of_lucasCheck (a := 61) (factorization := [(2, 3), (3, 4), (5, 1), (13, 2), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p152629 : Nat.Prime 152629 := by norm_num

theorem p957594347 : Nat.Prime 957594347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3137, 1), (152629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p152629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2097131619931 : Nat.Prime 2097131619931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (957594347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p957594347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25165579439173 : Nat.Prime 25165579439173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2097131619931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2097131619931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p143729 : Nat.Prime 143729 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p552217 : Nat.Prime 552217 := by norm_num

theorem p69579343 : Nat.Prime 69579343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (552217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p552217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220705675997 : Nat.Prime 220705675997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (61, 1), (69579343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p69579343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6471248445496053853 : Nat.Prime 6471248445496053853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (143729, 1), (220705675997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p143729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p220705675997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p90107 : Nat.Prime 90107 := by norm_num

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p716234383 : Nat.Prime 716234383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (37, 1), (79, 1), (13613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p13613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22481 : Nat.Prime 22481 := by norm_num

theorem p132611 : Nat.Prime 132611 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p100279 : Nat.Prime 100279 := by norm_num

theorem p1331181463063 : Nat.Prime 1331181463063 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (139, 1), (1447, 1), (100279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p100279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p325807 : Nat.Prime 325807 := by norm_num

theorem p41051683 : Nat.Prime 41051683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (325807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p325807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p163927 : Nat.Prime 163927 := by norm_num

theorem p91913868901 : Nat.Prime 91913868901 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (89, 1), (163927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p163927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p112583 : Nat.Prime 112583 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p59239 : Nat.Prime 59239 := by norm_num

theorem p44073817 : Nat.Prime 44073817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (59239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p59239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52271546963 : Nat.Prime 52271546963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (593, 1), (44073817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p44073817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p34673247942384473 : Nat.Prime 34673247942384473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (29, 1), (127, 1), (541, 1), (2221, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11987027239153505698723 : Nat.Prime 11987027239153505698723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (367, 1), (34673247942384473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p34673247942384473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2194417 : Nat.Prime 2194417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 2), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77713 : Nat.Prime 77713 := by norm_num

theorem p5906189 : Nat.Prime 5906189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (77713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p77713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11812379 : Nat.Prime 11812379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5906189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p5906189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p5234743 : Nat.Prime 5234743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (17107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p17107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p6860471 : Nat.Prime 6860471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (131, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p5237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p788479 : Nat.Prime 788479 := by norm_num

theorem p111964019 : Nat.Prime 111964019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (788479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p788479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p30829 : Nat.Prime 30829 := by norm_num

theorem p2910209 : Nat.Prime 2910209 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 11), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2027286756365557 : Nat.Prime 2027286756365557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (269, 1), (30829, 1), (2910209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p30829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2910209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p47472433 : Nat.Prime 47472433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p8311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p8649317 : Nat.Prime 8649317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32504133287 : Nat.Prime 32504133287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1879, 1), (8649317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p8649317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1259.C13
namespace Lp3_5_23_53_1259
theorem r7963 : Closed 23020815 23026432 7963 := by
  apply close_record _ _ _ [(3, 2), (14727149, 1), (253562509768643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p14727149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p253562509768643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7993 : Closed 23020815 23026432 7993 := by
  apply close_record _ _ _ [(3, 2), (63667, 1), (2241353, 1), (26366074487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p63667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2241353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p26366074487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8009 : Closed 23020815 23026432 8009 := by
  apply close_record _ _ _ [(3, 1), (1901, 1), (6101, 1), (21019, 1), (46487185621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p21019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p46487185621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8017 : Closed 23020815 23026432 8017 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (930089, 1), (1155961, 1), (1741969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p930089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p1155961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p1741969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8039 : Closed 23020815 23026432 8039 := by
  apply close_record _ _ _ [(3, 1), (19627426309, 1), (581718349621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p19627426309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p581718349621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8053 : Closed 23020815 23026432 8053 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6907, 1), (40343, 1), (136397, 1), (3241471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p40343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p136397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3241471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 23020815 23026432 8059 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (284521, 1), (60282889779601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p284521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p60282889779601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8069 : Closed 23020815 23026432 8069 := by
  apply close_record _ _ _ [(3, 1), (751, 1), (130457023, 1), (117409784923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p130457023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p117409784923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 23020815 23026432 8087 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (389, 1), (457, 1), (901547, 1), (1676581381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p901547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p1676581381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8089 : Closed 23020815 23026432 8089 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (359, 1), (346245923644946597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p346245923644946597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8093 : Closed 23020815 23026432 8093 := by
  apply close_record _ _ _ [(3, 1), (743784359, 1), (15557666638229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p743784359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p15557666638229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8117 : Closed 23020815 23026432 8117 := by
  apply close_record _ _ _ [(3, 1), (89923, 1), (474619, 1), (272739327499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p89923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p474619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p272739327499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8123 : Closed 23020815 23026432 8123 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (16284371, 1), (9806446839647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p16284371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p9806446839647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8147 : Closed 23020815 23026432 8147 := by
  apply close_record _ _ _ [(3, 1), (465973561, 1), (25165579439173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p465973561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p25165579439173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8167 : Closed 23020815 23026432 8167 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (6471248445496053853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p6471248445496053853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8179 : Closed 23020815 23026432 8179 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (269, 1), (1523, 1), (90107, 1), (716234383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p90107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p716234383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8209 : Closed 23020815 23026432 8209 := by
  apply close_record _ _ _ [(3, 2), (22481, 1), (132611, 1), (1331181463063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p22481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p132611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p1331181463063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8219 : Closed 23020815 23026432 8219 := by
  apply close_record _ _ _ [(3, 1), (3163, 1), (41051683, 1), (91913868901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p41051683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p91913868901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8233 : Closed 23020815 23026432 8233 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (2503, 1), (112583, 1), (52271546963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p112583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p52271546963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8237 : Closed 23020815 23026432 8237 := by
  apply close_record _ _ _ [(3, 1), (11987027239153505698723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p11987027239153505698723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8243 : Closed 23020815 23026432 8243 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (1033, 1), (2969, 1), (2194417, 1), (11812379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2194417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p11812379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8263 : Closed 23020815 23026432 8263 := by
  apply close_record _ _ _ [(3, 2), (5234743, 1), (6860471, 1), (111964019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p5234743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p6860471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p111964019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8273 : Closed 23020815 23026432 8273 := by
  apply close_record _ _ _ [(3, 1), (373, 1), (15991, 1), (2027286756365557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p15991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2027286756365557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8287 : Closed 23020815 23026432 8287 := by
  apply close_record _ _ _ [(3, 2), (2621, 1), (47472433, 1), (32504133287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p47472433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C13.p32504133287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1259
end Zelinsky.Eight
