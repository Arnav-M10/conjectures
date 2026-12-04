import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_103.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p5182669 : Nat.Prime 5182669 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (19, 1), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p7577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62192029 : Nat.Prime 62192029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5182669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p5182669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3731521741 : Nat.Prime 3731521741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (62192029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p62192029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p35407 : Nat.Prime 35407 := by norm_num

theorem p56999 : Nat.Prime 56999 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2016851 : Nat.Prime 2016851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (11, 1), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103483 : Nat.Prime 103483 := by norm_num

theorem p30424003 : Nat.Prime 30424003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (103483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p103483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19532209927 : Nat.Prime 19532209927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (30424003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p30424003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p55589 : Nat.Prime 55589 := by norm_num

theorem p253909 : Nat.Prime 253909 := by norm_num

theorem p126838686473398381 : Nat.Prime 126838686473398381 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (41, 1), (281, 1), (55589, 1), (253909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p55589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p253909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p216851 : Nat.Prime 216851 := by norm_num

theorem p579287 : Nat.Prime 579287 := by norm_num

theorem p644174053735337 : Nat.Prime 644174053735337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (641, 1), (216851, 1), (579287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p216851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p579287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p519737 : Nat.Prime 519737 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p376561153 : Nat.Prime 376561153 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 9), (3, 2), (11, 1), (17, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141304615591221443 : Nat.Prime 141304615591221443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (519737, 1), (376561153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p519737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p376561153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p828059 : Nat.Prime 828059 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p29572241 : Nat.Prime 29572241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (313, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p53113 : Nat.Prime 53113 := by norm_num

theorem p628069524224929 : Nat.Prime 628069524224929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (10139, 1), (12149, 1), (53113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p10139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p12149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p53113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p766721 : Nat.Prime 766721 := by norm_num

theorem p1533443 : Nat.Prime 1533443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (766721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p766721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2025733 : Nat.Prime 2025733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103020677449 : Nat.Prime 103020677449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (163, 1), (2025733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2025733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p477317 : Nat.Prime 477317 := by norm_num

theorem p28639021 : Nat.Prime 28639021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (477317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p477317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p96046207 : Nat.Prime 96046207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (479, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p231643 : Nat.Prime 231643 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p41801 : Nat.Prime 41801 := by norm_num

theorem p41884603 : Nat.Prime 41884603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (41801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p41801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p18757 : Nat.Prime 18757 := by norm_num

theorem p1650617 : Nat.Prime 1650617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (18757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p18757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p702948261791 : Nat.Prime 702948261791 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (37, 1), (1151, 1), (1650617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p1650617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p345850544801173 : Nat.Prime 345850544801173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (702948261791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p702948261791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1026853 : Nat.Prime 1026853 := by norm_num

theorem p4107413 : Nat.Prime 4107413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1026853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p1026853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p57532289 : Nat.Prime 57532289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (11, 1), (29, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p18413 : Nat.Prime 18413 := by norm_num

theorem p7622983 : Nat.Prime 7622983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (23, 1), (18413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p18413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p56224711 : Nat.Prime 56224711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (457, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p111263 : Nat.Prime 111263 := by norm_num

theorem p875803 : Nat.Prime 875803 := by norm_num

theorem p190955105156840071 : Nat.Prime 190955105156840071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (787, 1), (111263, 1), (875803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p111263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p875803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p4227509213 : Nat.Prime 4227509213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (449, 1), (9767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p9767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2029204422241 : Nat.Prime 2029204422241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (4227509213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p4227509213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p31517 : Nat.Prime 31517 := by norm_num

theorem p68813 : Nat.Prime 68813 := by norm_num

theorem p597424964438587 : Nat.Prime 597424964438587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (1481, 1), (31517, 1), (68813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p31517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p68813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29429 : Nat.Prime 29429 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p381856751 : Nat.Prime 381856751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (11, 1), (191, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p545291440429 : Nat.Prime 545291440429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (381856751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p381856751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_103.C1
namespace Lp3_5_37_47_103
theorem r379 : Closed 2686755 2702592 379 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (101, 1), (761, 1), (3731521741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3731521741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2686755 2702592 383 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (35407, 1), (56999, 1), (2016851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p35407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p56999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2016851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2686755 2702592 389 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73, 1), (2083, 1), (19532209927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p19532209927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2686755 2702592 397 := by
  apply close_record _ _ _ [(3, 2), (126838686473398381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p126838686473398381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 2686755 2702592 409 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (644174053735337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p644174053735337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2686755 2702592 419 := by
  apply close_record _ _ _ [(3, 2), (141304615591221443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p141304615591221443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r433 : Closed 2686755 2702592 433 := by
  apply close_record _ _ _ [(3, 2), (6163, 1), (828059, 1), (29572241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p828059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p29572241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 2686755 2702592 439 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (628069524224929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p628069524224929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2686755 2702592 443 := by
  apply close_record _ _ _ [(3, 2), (1533443, 1), (103020677449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p1533443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p103020677449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2686755 2702592 449 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (28639021, 1), (96046207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p28639021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p96046207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2686755 2702592 457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (43, 1), (231643, 1), (41884603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p231643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p41884603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 2686755 2702592 463 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (345850544801173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p345850544801173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2686755 2702592 467 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (4107413, 1), (57532289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p4107413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p57532289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2686755 2702592 479 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (7622983, 1), (56224711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p7622983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p56224711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2686755 2702592 487 := by
  apply close_record _ _ _ [(3, 2), (190955105156840071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p190955105156840071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r499 : Closed 2686755 2702592 499 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3407, 1), (2029204422241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p2029204422241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 2686755 2702592 503 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (597424964438587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p597424964438587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 2686755 2702592 509 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29429, 1), (545291440429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p29429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_103.C1.p545291440429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_103
end Zelinsky.Eight
