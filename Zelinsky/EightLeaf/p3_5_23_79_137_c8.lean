import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p136511 : Nat.Prime 136511 := by norm_num

theorem p342803 : Nat.Prime 342803 := by norm_num

theorem p86863869454587407617 : Nat.Prime 86863869454587407617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (7, 1), (193, 1), (1789, 1), (136511, 1), (342803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p136511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p342803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p22845451 : Nat.Prime 22845451 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 2), (17, 3), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228454511 : Nat.Prime 228454511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (22845451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p22845451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p16353624387719 : Nat.Prime 16353624387719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (79, 1), (727, 1), (733, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p4517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3948731 : Nat.Prime 3948731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (383, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p6406177 : Nat.Prime 6406177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (9533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p9533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p946450037776003 : Nat.Prime 946450037776003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (227, 1), (1619, 1), (6406177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p6406177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177913 : Nat.Prime 177913 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p4730707 : Nat.Prime 4730707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (89, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1778745833 : Nat.Prime 1778745833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (4730707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p4730707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152972141639 : Nat.Prime 152972141639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (1778745833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1778745833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21011335542683207 : Nat.Prime 21011335542683207 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (9811, 1), (152972141639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p152972141639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1256753 : Nat.Prime 1256753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 3), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p56294261 : Nat.Prime 56294261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (59, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p4337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112588523 : Nat.Prime 112588523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (56294261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p56294261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2978601432619721 : Nat.Prime 2978601432619721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (421, 1), (1571, 1), (112588523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p112588523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p29947 : Nat.Prime 29947 := by norm_num

theorem p18789526423 : Nat.Prime 18789526423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (1291, 1), (29947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p29947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16964311826269781 : Nat.Prime 16964311826269781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (6449, 1), (18789526423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p18789526423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p15767 : Nat.Prime 15767 := by norm_num

theorem p4383227 : Nat.Prime 4383227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (15767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p15767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p5474951 : Nat.Prime 5474951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p8423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53610720193 : Nat.Prime 53610720193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (17, 1), (5474951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5474951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p48781 : Nat.Prime 48781 := by norm_num

theorem p7609837 : Nat.Prime 7609837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (48781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p48781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p3864691 : Nat.Prime 3864691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46376293 : Nat.Prime 46376293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3864691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3864691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p247927662379 : Nat.Prime 247927662379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 5), (11, 1), (46376293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p46376293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p5123441 : Nat.Prime 5123441 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (5, 1), (7, 2), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10246883 : Nat.Prime 10246883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5123441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5123441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p245925193 : Nat.Prime 245925193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (10246883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p10246883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3749765787845530535179 : Nat.Prime 3749765787845530535179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (53, 1), (83, 1), (1409, 1), (7193, 1), (245925193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p245925193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p882907 : Nat.Prime 882907 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1175623 : Nat.Prime 1175623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6642269951 : Nat.Prime 6642269951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (113, 1), (1175623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1175623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4248448998819209 : Nat.Prime 4248448998819209 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (4703, 1), (6642269951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p6642269951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p125651 : Nat.Prime 125651 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p31501583 : Nat.Prime 31501583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 2), (23, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1475983130080011437 : Nat.Prime 1475983130080011437 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (71, 1), (101, 1), (125651, 1), (31501583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p125651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p31501583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p26399 : Nat.Prime 26399 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p3677041 : Nat.Prime 3677041 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 2), (5, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2289237477617 : Nat.Prime 2289237477617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (167, 1), (233, 1), (3677041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3677041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54941699462809 : Nat.Prime 54941699462809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2289237477617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2289237477617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90703 : Nat.Prime 90703 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p1517561 : Nat.Prime 1517561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107589004657 : Nat.Prime 107589004657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (211, 1), (1517561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1517561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41472333625133791 : Nat.Prime 41472333625133791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (4283, 1), (107589004657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p107589004657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p996781 : Nat.Prime 996781 := by norm_num

theorem p39871241 : Nat.Prime 39871241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (996781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p996781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p40529 : Nat.Prime 40529 := by norm_num

theorem p1513109687 : Nat.Prime 1513109687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1697, 1), (40529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p40529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p58937 : Nat.Prime 58937 := by norm_num

theorem p2239607 : Nat.Prime 2239607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (58937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p58937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2841589 : Nat.Prime 2841589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (83, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3766246745724871229863 : Nat.Prime 3766246745724871229863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (23, 1), (313, 1), (4567, 1), (2239607, 1), (2841589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2239607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2841589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p15746149 : Nat.Prime 15746149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29098883353 : Nat.Prime 29098883353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (15746149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p15746149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p874887026891299 : Nat.Prime 874887026891299 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5011, 1), (29098883353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p29098883353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p28607 : Nat.Prime 28607 := by norm_num

theorem p175859 : Nat.Prime 175859 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p2694607 : Nat.Prime 2694607 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (67, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p6703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p28090637 : Nat.Prime 28090637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (53, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p232931417 : Nat.Prime 232931417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1093, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134379532055803 : Nat.Prime 134379532055803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (8741, 1), (232931417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p8741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p232931417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p721859 : Nat.Prime 721859 := by norm_num

theorem p51973849 : Nat.Prime 51973849 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (721859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p721859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105891519952601 : Nat.Prime 105891519952601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (61, 1), (167, 1), (51973849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p51973849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260747 : Nat.Prime 260747 := by norm_num

theorem p2085977 : Nat.Prime 2085977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (260747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p260747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p225285517 : Nat.Prime 225285517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2085977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2085977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p6527137 : Nat.Prime 6527137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52869809701 : Nat.Prime 52869809701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (5, 2), (6527137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p6527137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p260863 : Nat.Prime 260863 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p947518867 : Nat.Prime 947518867 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (7, 1), (19, 2), (37, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35321460914725785343 : Nat.Prime 35321460914725785343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (467, 1), (260863, 1), (947518867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p260863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p947518867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33749 : Nat.Prime 33749 := by norm_num

theorem p25463 : Nat.Prime 25463 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1959053 : Nat.Prime 1959053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (149, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203741513 : Nat.Prime 203741513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1959053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1959053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55010208511 : Nat.Prime 55010208511 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (203741513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p203741513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112057995145247441 : Nat.Prime 112057995145247441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (25463, 1), (55010208511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p25463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p55010208511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p901207 : Nat.Prime 901207 := by norm_num

theorem p3604829 : Nat.Prime 3604829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (901207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p901207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p10341398101 : Nat.Prime 10341398101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 2), (347, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p413655924041 : Nat.Prime 413655924041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (10341398101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p10341398101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p31817 : Nat.Prime 31817 := by norm_num

theorem p87466819429931 : Nat.Prime 87466819429931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (2543, 1), (6359, 1), (31817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p31817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p699734555439449 : Nat.Prime 699734555439449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (87466819429931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p87466819429931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1399469110878899 : Nat.Prime 1399469110878899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (699734555439449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p699734555439449, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C8
namespace Lp3_5_23_79_137
theorem r49103 : Closed 3733935 3734016 49103 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (86863869454587407617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p86863869454587407617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49109 : Closed 3733935 3734016 49109 := by
  apply close_record _ _ _ [(3, 2), (228454511, 1), (16353624387719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p228454511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p16353624387719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49117 : Closed 3733935 3734016 49117 := by
  apply close_record _ _ _ [(3, 2), (3948731, 1), (946450037776003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3948731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p946450037776003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49123 : Closed 3733935 3734016 49123 := by
  apply close_record _ _ _ [(3, 2), (177913, 1), (21011335542683207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p177913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p21011335542683207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49157 : Closed 3733935 3734016 49157 := by
  apply close_record _ _ _ [(3, 2), (1256753, 1), (2978601432619721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1256753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2978601432619721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49169 : Closed 3733935 3734016 49169 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (797, 1), (16964311826269781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p16964311826269781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49177 : Closed 3733935 3734016 49177 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (149, 1), (4383227, 1), (53610720193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p4383227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p53610720193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49193 : Closed 3733935 3734016 49193 := by
  apply close_record _ _ _ [(3, 2), (1987, 1), (7609837, 1), (247927662379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p7609837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p247927662379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49199 : Closed 3733935 3734016 49199 := by
  apply close_record _ _ _ [(3, 2), (3749765787845530535179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3749765787845530535179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49207 : Closed 3733935 3734016 49207 := by
  apply close_record _ _ _ [(3, 2), (882907, 1), (4248448998819209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p882907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p4248448998819209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49223 : Closed 3733935 3734016 49223 := by
  apply close_record _ _ _ [(3, 2), (2543, 1), (1475983130080011437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1475983130080011437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49253 : Closed 3733935 3734016 49253 := by
  apply close_record _ _ _ [(3, 2), (2591, 1), (26399, 1), (54941699462809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p26399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p54941699462809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49277 : Closed 3733935 3734016 49277 := by
  apply close_record _ _ _ [(3, 2), (90703, 1), (41472333625133791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p90703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p41472333625133791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49279 : Closed 3733935 3734016 49279 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (491, 1), (39871241, 1), (1513109687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p39871241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1513109687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49307 : Closed 3733935 3734016 49307 := by
  apply close_record _ _ _ [(3, 2), (3766246745724871229863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3766246745724871229863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49333 : Closed 3733935 3734016 49333 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (5407, 1), (874887026891299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p874887026891299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49339 : Closed 3733935 3734016 49339 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (983, 1), (28607, 1), (175859, 1), (2694607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p28607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p175859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2694607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49363 : Closed 3733935 3734016 49363 := by
  apply close_record _ _ _ [(3, 2), (28090637, 1), (134379532055803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p28090637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p134379532055803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49367 : Closed 3733935 3734016 49367 := by
  apply close_record _ _ _ [(3, 2), (2213, 1), (16111, 1), (105891519952601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p16111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p105891519952601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49369 : Closed 3733935 3734016 49369 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (225285517, 1), (52869809701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p225285517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p52869809701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49393 : Closed 3733935 3734016 49393 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (35321460914725785343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p35321460914725785343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49409 : Closed 3733935 3734016 49409 := by
  apply close_record _ _ _ [(3, 2), (33749, 1), (112057995145247441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p33749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p112057995145247441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49417 : Closed 3733935 3734016 49417 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (59, 1), (3604829, 1), (413655924041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3604829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p413655924041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49429 : Closed 3733935 3734016 49429 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (2267, 1), (1399469110878899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C8.p1399469110878899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
