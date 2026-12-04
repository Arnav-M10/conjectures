import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1657.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p646991 : Nat.Prime 646991 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1148681 : Nat.Prime 1148681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p7503731 : Nat.Prime 7503731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (197, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p223247 : Nat.Prime 223247 := by norm_num

theorem p1785977 : Nat.Prime 1785977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (223247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p223247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p23201 : Nat.Prime 23201 := by norm_num

theorem p1879977031 : Nat.Prime 1879977031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (73, 1), (23201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p23201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23113689059664271709 : Nat.Prime 23113689059664271709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1721, 1), (1785977, 1), (1879977031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p1785977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p1879977031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p84421 : Nat.Prime 84421 := by norm_num

theorem p118669 : Nat.Prime 118669 := by norm_num

theorem p21559070956649 : Nat.Prime 21559070956649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (269, 1), (84421, 1), (118669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p84421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p118669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3104506217757457 : Nat.Prime 3104506217757457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (21559070956649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p21559070956649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p78517 : Nat.Prime 78517 := by norm_num

theorem p117775501 : Nat.Prime 117775501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (78517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p78517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p484024096418719 : Nat.Prime 484024096418719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (4597, 1), (117775501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p117775501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192343 : Nat.Prime 192343 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p1633548655343251 : Nat.Prime 1633548655343251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 3), (149, 1), (673, 1), (1237, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p175333 : Nat.Prime 175333 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p8655167 : Nat.Prime 8655167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (29, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588551357 : Nat.Prime 588551357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (8655167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p8655167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p47869 : Nat.Prime 47869 := by norm_num

theorem p223441 : Nat.Prime 223441 := by norm_num

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p29760791 : Nat.Prime 29760791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (197, 1), (15107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p15107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p119297 : Nat.Prime 119297 := by norm_num

theorem p184671757 : Nat.Prime 184671757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (119297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p119297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2016944879 : Nat.Prime 2016944879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (31, 2), (89, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1742640375457 : Nat.Prime 1742640375457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (2016944879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2016944879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p32235659 : Nat.Prime 32235659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (37, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p4787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p15803 : Nat.Prime 15803 := by norm_num

theorem p3318631 : Nat.Prime 3318631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (15803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p15803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2960218853 : Nat.Prime 2960218853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (3318631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3318631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5920437707 : Nat.Prime 5920437707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2960218853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2960218853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p2034534949 : Nat.Prime 2034534949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (419, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p25033 : Nat.Prime 25033 := by norm_num

theorem p160065107413 : Nat.Prime 160065107413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (163, 1), (467, 1), (25033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p25033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p213929 : Nat.Prime 213929 := by norm_num

theorem p742253 : Nat.Prime 742253 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2056753 : Nat.Prime 2056753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p807613 : Nat.Prime 807613 := by norm_num

theorem p103811 : Nat.Prime 103811 := by norm_num

theorem p2699087 : Nat.Prime 2699087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (103811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p103811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19622719379477663 : Nat.Prime 19622719379477663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (643, 1), (807613, 1), (2699087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p807613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2699087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p14737973 : Nat.Prime 14737973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (13697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p13697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10965051913 : Nat.Prime 10965051913 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31, 1), (14737973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p14737973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46162868553731 : Nat.Prime 46162868553731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (421, 1), (10965051913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p10965051913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p553954422644773 : Nat.Prime 553954422644773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (46162868553731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p46162868553731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p388901 : Nat.Prime 388901 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p25219 : Nat.Prime 25219 := by norm_num

theorem p16896731 : Nat.Prime 16896731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (25219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p25219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p25766243 : Nat.Prime 25766243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (107, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p6337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51532487 : Nat.Prime 51532487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (25766243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p25766243, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1657.C1
namespace Lp3_5_29_37_1657
theorem r1933 : Closed 26669415 26707968 1933 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (646991, 1), (1148681, 1), (7503731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p646991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p1148681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p7503731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 26669415 26707968 1949 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23113689059664271709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p23113689059664271709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 26669415 26707968 1979 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1367, 1), (3104506217757457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3104506217757457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 26669415 26707968 1987 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (1063, 1), (484024096418719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p484024096418719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 26669415 26707968 1993 := by
  apply close_record _ _ _ [(3, 2), (192343, 1), (1633548655343251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p192343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p1633548655343251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 26669415 26707968 1997 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (12791, 1), (175333, 1), (588551357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p12791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p175333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p588551357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 26669415 26707968 2003 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (47869, 1), (223441, 1), (29760791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p47869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p223441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p29760791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 26669415 26707968 2017 := by
  apply close_record _ _ _ [(3, 2), (184671757, 1), (1742640375457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p184671757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p1742640375457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 26669415 26707968 2027 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (32235659, 1), (5920437707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p32235659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p5920437707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 26669415 26707968 2029 := by
  apply close_record _ _ _ [(3, 2), (2034534949, 1), (160065107413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2034534949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p160065107413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 26669415 26707968 2039 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (213929, 1), (742253, 1), (2056753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p213929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p742253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p2056753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 26669415 26707968 2053 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1307, 1), (19622719379477663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p19622719379477663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 26669415 26707968 2063 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (11467, 1), (553954422644773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p11467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p553954422644773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 26669415 26707968 2069 := by
  apply close_record _ _ _ [(3, 2), (388901, 1), (16896731, 1), (51532487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p388901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p16896731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C1.p51532487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1657
end Zelinsky.Eight
