import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_157.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p15131 : Nat.Prime 15131 := by norm_num

theorem p371699 : Nat.Prime 371699 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p104491 : Nat.Prime 104491 := by norm_num

theorem p1880839 : Nat.Prime 1880839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (104491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p104491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p68239 : Nat.Prime 68239 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p658910789 : Nat.Prime 658910789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (157, 1), (11789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p11789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p43573 : Nat.Prime 43573 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p3559459 : Nat.Prime 3559459 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 2), (12107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p12107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187046146250443 : Nat.Prime 187046146250443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (43573, 1), (3559459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p43573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3559459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p1508113 : Nat.Prime 1508113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p1238659 : Nat.Prime 1238659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13218968849 : Nat.Prime 13218968849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (29, 1), (1238659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p1238659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333479 : Nat.Prime 333479 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p4003513 : Nat.Prime 4003513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (107, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19763 : Nat.Prime 19763 := by norm_num

theorem p6640369 : Nat.Prime 6640369 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (19763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p19763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p131617 : Nat.Prime 131617 := by norm_num

theorem p1295804638357 : Nat.Prime 1295804638357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (29, 1), (1489, 1), (131617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p131617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p958693 : Nat.Prime 958693 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p107621 : Nat.Prime 107621 := by norm_num

theorem p4137166483 : Nat.Prime 4137166483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (149, 1), (107621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p107621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p2734573 : Nat.Prime 2734573 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (31, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p7351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p1503847 : Nat.Prime 1503847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (9283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p9283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p19717171 : Nat.Prime 19717171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (149, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6134918887967 : Nat.Prime 6134918887967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (14143, 1), (19717171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p14143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p19717171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p1822669 : Nat.Prime 1822669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34411990721 : Nat.Prime 34411990721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (59, 1), (1822669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p1822669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p716809 : Nat.Prime 716809 := by norm_num

theorem p2159035876091 : Nat.Prime 2159035876091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (359, 1), (839, 1), (716809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p716809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17272287008729 : Nat.Prime 17272287008729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2159035876091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2159035876091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2629213 : Nat.Prime 2629213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9435208260867000401 : Nat.Prime 9435208260867000401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (73, 1), (6733, 1), (18253, 1), (2629213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p18253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2629213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p232699 : Nat.Prime 232699 := by norm_num

theorem p9664520230985464699 : Nat.Prime 9664520230985464699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1), (47, 1), (53, 1), (61, 1), (83, 1), (487, 1), (232699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p232699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32909 : Nat.Prime 32909 := by norm_num

theorem p37747 : Nat.Prime 37747 := by norm_num

theorem p18119 : Nat.Prime 18119 := by norm_num

theorem p5979271 : Nat.Prime 5979271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (18119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p18119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1136061491 : Nat.Prime 1136061491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (5979271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p5979271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p210101 : Nat.Prime 210101 := by norm_num

theorem p155327 : Nat.Prime 155327 := by norm_num

theorem p3727849 : Nat.Prime 3727849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (155327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p155327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p626617 : Nat.Prime 626617 := by norm_num

theorem p10185983707072310213 : Nat.Prime 10185983707072310213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (37, 1), (47, 1), (67, 1), (317, 1), (5791, 1), (626617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p626617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p989029 : Nat.Prime 989029 := by norm_num

theorem p207696091 : Nat.Prime 207696091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (989029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p989029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38681319987841 : Nat.Prime 38681319987841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (97, 1), (207696091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p207696091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2552967119197507 : Nat.Prime 2552967119197507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (38681319987841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p38681319987841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p144349 : Nat.Prime 144349 := by norm_num

theorem p36653 : Nat.Prime 36653 := by norm_num

theorem p1319509 : Nat.Prime 1319509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (36653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p36653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59513 : Nat.Prime 59513 := by norm_num

theorem p1038259 : Nat.Prime 1038259 := by norm_num

theorem p430922817464459 : Nat.Prime 430922817464459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (317, 1), (59513, 1), (1038259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p59513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p1038259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87908254762749637 : Nat.Prime 87908254762749637 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (17, 1), (430922817464459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p430922817464459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2327527 : Nat.Prime 2327527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (191, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160579 : Nat.Prime 160579 := by norm_num

theorem p2890423 : Nat.Prime 2890423 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (160579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p160579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264849459491 : Nat.Prime 264849459491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (17, 1), (2890423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2890423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270323 : Nat.Prime 270323 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p793951325443 : Nat.Prime 793951325443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 3), (73, 1), (389, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p639511 : Nat.Prime 639511 := by norm_num

theorem p2155636819339 : Nat.Prime 2155636819339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (347, 1), (1619, 1), (639511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p639511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2672989655980361 : Nat.Prime 2672989655980361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (2155636819339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2155636819339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23899 : Nat.Prime 23899 := by norm_num

theorem p30064943 : Nat.Prime 30064943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (37, 1), (23899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p23899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p64209643 : Nat.Prime 64209643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (173, 1), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p8837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311547149 : Nat.Prime 2311547149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (64209643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p64209643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p355978260947 : Nat.Prime 355978260947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (2311547149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2311547149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p13504177 : Nat.Prime 13504177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (13397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p13397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23143 : Nat.Prime 23143 := by norm_num

theorem p32631631 : Nat.Prime 32631631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (23143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p23143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1174738717 : Nat.Prime 1174738717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (32631631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p32631631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_157.C4
namespace Lp3_5_23_79_157
theorem r2053 : Closed 4279035 4283136 2053 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (15131, 1), (371699, 1), (1880839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p15131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p371699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p1880839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 4279035 4283136 2063 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (1619, 1), (68239, 1), (658910789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p68239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p658910789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 4279035 4283136 2069 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1259, 1), (187046146250443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p187046146250443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 4279035 4283136 2083 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (1508113, 1), (13218968849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p1508113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p13218968849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 4279035 4283136 2087 := by
  apply close_record _ _ _ [(3, 2), (333479, 1), (4003513, 1), (6640369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p333479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p4003513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p6640369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 4279035 4283136 2089 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (223, 1), (521, 1), (1295804638357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p1295804638357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 4279035 4283136 2099 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (19, 1), (958693, 1), (4137166483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p958693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p4137166483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 4279035 4283136 2113 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (599, 1), (1901, 1), (10169, 1), (2734573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p10169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2734573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 4279035 4283136 2129 := by
  apply close_record _ _ _ [(3, 2), (1503847, 1), (6134918887967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p1503847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p6134918887967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 4279035 4283136 2137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (103, 1), (1663, 1), (34411990721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p34411990721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 4279035 4283136 2143 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (14627, 1), (17272287008729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p14627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p17272287008729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 4279035 4283136 2153 := by
  apply close_record _ _ _ [(3, 2), (9435208260867000401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p9435208260867000401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2179 : Closed 4279035 4283136 2179 := by
  apply close_record _ _ _ [(3, 2), (9664520230985464699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p9664520230985464699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2203 : Closed 4279035 4283136 2203 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (32909, 1), (37747, 1), (1136061491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p32909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p37747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p1136061491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 4279035 4283136 2207 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (59, 1), (5233, 1), (210101, 1), (3727849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p210101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3727849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 4279035 4283136 2237 := by
  apply close_record _ _ _ [(3, 2), (10185983707072310213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p10185983707072310213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2239 : Closed 4279035 4283136 2239 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (571, 1), (2552967119197507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2552967119197507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 4279035 4283136 2243 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (593, 1), (1277, 1), (144349, 1), (1319509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p144349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p1319509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 4279035 4283136 2267 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (87908254762749637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p87908254762749637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 4279035 4283136 2269 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2327527, 1), (264849459491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2327527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p264849459491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 4279035 4283136 2273 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (270323, 1), (793951325443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p270323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p793951325443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 4279035 4283136 2287 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (569, 1), (2672989655980361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p2672989655980361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 4279035 4283136 2293 := by
  apply close_record _ _ _ [(3, 2), (30064943, 1), (355978260947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p30064943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p355978260947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 4279035 4283136 2297 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (13504177, 1), (1174738717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p13504177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_157.C4.p1174738717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_157
end Zelinsky.Eight
