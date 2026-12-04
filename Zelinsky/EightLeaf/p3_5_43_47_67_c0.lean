import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_67.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1972741 : Nat.Prime 1972741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215210261173 : Nat.Prime 215210261173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9091, 1), (1972741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p9091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p1972741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p8731313 : Nat.Prime 8731313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (229, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p62683 : Nat.Prime 62683 := by norm_num

theorem p19807829 : Nat.Prime 19807829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (62683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p62683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p18191 : Nat.Prime 18191 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p17014609 : Nat.Prime 17014609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (61, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3538649 : Nat.Prime 3538649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (631, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p6359917 : Nat.Prime 6359917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45011027864267 : Nat.Prime 45011027864267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3538649, 1), (6359917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3538649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p6359917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p305329 : Nat.Prime 305329 := by norm_num

theorem p3053291 : Nat.Prime 3053291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (305329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p305329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41543 : Nat.Prime 41543 := by norm_num

theorem p41687 : Nat.Prime 41687 := by norm_num

theorem p10390818247 : Nat.Prime 10390818247 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (41543, 1), (41687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p41543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p41687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p2333017 : Nat.Prime 2333017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144679716239 : Nat.Prime 144679716239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (101, 1), (307, 1), (2333017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2333017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43403914871701 : Nat.Prime 43403914871701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (144679716239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p144679716239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p3774509 : Nat.Prime 3774509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (11369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p11369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p58303937 : Nat.Prime 58303937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p13597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p819457 : Nat.Prime 819457 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6092227 : Nat.Prime 6092227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (71, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24368909 : Nat.Prime 24368909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6092227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p6092227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2778055627 : Nat.Prime 2778055627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (24368909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p24368909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p66413 : Nat.Prime 66413 := by norm_num

theorem p394493221 : Nat.Prime 394493221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (66413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p66413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2366959327 : Nat.Prime 2366959327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (394493221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p394493221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p569903 : Nat.Prime 569903 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p4760552801 : Nat.Prime 4760552801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (1621, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p52135084810994971 : Nat.Prime 52135084810994971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (151, 1), (937, 1), (3541, 1), (10739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p10739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p491483 : Nat.Prime 491483 := by norm_num

theorem p6519613410839 : Nat.Prime 6519613410839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (47, 1), (12829, 1), (491483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p12829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p491483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p63831947 : Nat.Prime 63831947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (227, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p6113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p893647259 : Nat.Prime 893647259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (63831947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p63831947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p1648601 : Nat.Prime 1648601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 2), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p8243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p34702656067 : Nat.Prime 34702656067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (4549, 1), (10867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p10867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111731 : Nat.Prime 111731 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p101449 : Nat.Prime 101449 := by norm_num

theorem p529620388543 : Nat.Prime 529620388543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 2), (1973, 1), (101449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p101449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83401 : Nat.Prime 83401 := by norm_num

theorem p22518271 : Nat.Prime 22518271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (83401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p83401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p2746458331 : Nat.Prime 2746458331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (11, 1), (31, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2215211 : Nat.Prime 2215211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (89, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63887026883131687 : Nat.Prime 63887026883131687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (2689, 1), (7237, 1), (2215211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2215211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p10161482899 : Nat.Prime 10161482899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (541, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p79181 : Nat.Prime 79181 := by norm_num

theorem p130823006563 : Nat.Prime 130823006563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (4831, 1), (79181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p79181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p66458377 : Nat.Prime 66458377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (41, 1), (47, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p370040243137 : Nat.Prime 370040243137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (29, 1), (66458377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p66458377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p75522477911 : Nat.Prime 75522477911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 2), (6959, 1), (8969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p8969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4984483542127 : Nat.Prime 4984483542127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (75522477911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p75522477911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p528355255465463 : Nat.Prime 528355255465463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (4984483542127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p4984483542127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p158110331 : Nat.Prime 158110331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (137, 1), (16487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p16487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32736427812889 : Nat.Prime 32736427812889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (8627, 1), (158110331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p8627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p158110331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85429 : Nat.Prime 85429 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p454759 : Nat.Prime 454759 := by norm_num

theorem p55526073901 : Nat.Prime 55526073901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (37, 1), (454759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p454759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_67.C0
namespace Lp3_5_43_47_67
theorem r227 : Closed 2031105 2040192 227 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2677, 1), (215210261173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p215210261173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2031105 2040192 229 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (8731313, 1), (19807829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p8731313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p19807829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2031105 2040192 233 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (829, 1), (18191, 1), (17014609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p18191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p17014609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2031105 2040192 239 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1409, 1), (4007, 1), (8867, 2)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p8867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2031105 2040192 257 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (45011027864267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p45011027864267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2031105 2040192 263 := by
  apply close_record _ _ _ [(3, 2), (3053291, 1), (10390818247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3053291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p10390818247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2031105 2040192 277 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (43403914871701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p43403914871701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2031105 2040192 293 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (3774509, 1), (58303937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3774509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p58303937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2031105 2040192 307 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (819457, 1), (2778055627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p819457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2778055627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2031105 2040192 313 := by
  apply close_record _ _ _ [(3, 2), (1613, 1), (11777, 1), (2366959327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p11777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2366959327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2031105 2040192 317 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (569903, 1), (4760552801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p569903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p4760552801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2031105 2040192 337 := by
  apply close_record _ _ _ [(3, 2), (52135084810994971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p52135084810994971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 2031105 2040192 347 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (139, 1), (6519613410839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p6519613410839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2031105 2040192 349 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (97, 1), (8837, 1), (893647259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p893647259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2031105 2040192 353 := by
  apply close_record _ _ _ [(3, 2), (1648601, 1), (34702656067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p1648601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p34702656067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2031105 2040192 359 := by
  apply close_record _ _ _ [(3, 2), (111731, 1), (529620388543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p111731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p529620388543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2031105 2040192 367 := by
  apply close_record _ _ _ [(3, 2), (22518271, 1), (2746458331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p22518271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2746458331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2031105 2040192 373 := by
  apply close_record _ _ _ [(3, 2), (63887026883131687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p63887026883131687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 2031105 2040192 379 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (197, 1), (397, 1), (10161482899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p10161482899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2031105 2040192 383 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (661, 1), (130823006563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p130823006563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2031105 2040192 389 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11047, 1), (370040243137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p11047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p370040243137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2031105 2040192 397 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (528355255465463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p528355255465463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2031105 2040192 409 := by
  apply close_record _ _ _ [(3, 2), (2347, 1), (32736427812889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p32736427812889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2031105 2040192 419 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (85429, 1), (55526073901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p85429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C0.p55526073901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_67
end Zelinsky.Eight
