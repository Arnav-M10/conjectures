import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_599.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p18451 : Nat.Prime 18451 := by norm_num

theorem p65867 : Nat.Prime 65867 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3354121 : Nat.Prime 3354121 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (11, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40249453 : Nat.Prime 40249453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3354121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3354121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2173470463 : Nat.Prime 2173470463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (40249453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p40249453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p171889 : Nat.Prime 171889 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3917113 : Nat.Prime 3917113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (227, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p606110562943 : Nat.Prime 606110562943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (41, 1), (3917113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3917113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p1953503 : Nat.Prime 1953503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (353, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p515724793 : Nat.Prime 515724793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (1953503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p1953503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2364082451113 : Nat.Prime 2364082451113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (191, 1), (515724793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p515724793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p32018611 : Nat.Prime 32018611 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1), (29, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2857579 : Nat.Prime 2857579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (641, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8109809203 : Nat.Prime 8109809203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (2857579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2857579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97317710437 : Nat.Prime 97317710437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8109809203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p8109809203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p59333 : Nat.Prime 59333 := by norm_num

theorem p13883923 : Nat.Prime 13883923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (59333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p59333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p18557717 : Nat.Prime 18557717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (103, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2061231311070329 : Nat.Prime 2061231311070329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13883923, 1), (18557717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p13883923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p18557717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p161341 : Nat.Prime 161341 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p30851731 : Nat.Prime 30851731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p493627697 : Nat.Prime 493627697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (30851731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p30851731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41960328755789 : Nat.Prime 41960328755789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (269, 1), (493627697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p493627697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p228757 : Nat.Prime 228757 := by norm_num

theorem p6774867313 : Nat.Prime 6774867313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (617, 1), (228757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p228757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p1623929 : Nat.Prime 1623929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p4951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19029200023 : Nat.Prime 19029200023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1), (1623929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p1623929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p11399851009 : Nat.Prime 11399851009 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 10), (3, 3), (7, 1), (13, 1), (23, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129944203808450614097 : Nat.Prime 129944203808450614097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (569, 1), (1109, 1), (1129, 1), (11399851009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p11399851009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p77081 : Nat.Prime 77081 := by norm_num

theorem p19793312107957 : Nat.Prime 19793312107957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (107, 1), (823, 1), (77081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p77081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p374741 : Nat.Prime 374741 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p145461637219 : Nat.Prime 145461637219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (83, 1), (953, 1), (9887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p9887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349107929325601 : Nat.Prime 349107929325601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (145461637219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p145461637219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p1613733353 : Nat.Prime 1613733353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (773, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3227466707 : Nat.Prime 3227466707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1613733353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p1613733353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19364800243 : Nat.Prime 19364800243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3227466707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3227466707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27498016345061 : Nat.Prime 27498016345061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (19364800243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p19364800243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1197407 : Nat.Prime 1197407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p522811 : Nat.Prime 522811 := by norm_num

theorem p8364977 : Nat.Prime 8364977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (522811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p522811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p13312021 : Nat.Prime 13312021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (31, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213247 : Nat.Prime 213247 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p40231 : Nat.Prime 40231 := by norm_num

theorem p22609823 : Nat.Prime 22609823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (40231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p40231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100981 : Nat.Prime 100981 := by norm_num

theorem p27870757 : Nat.Prime 27870757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (100981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p100981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p55243 : Nat.Prime 55243 := by norm_num

theorem p11612030977 : Nat.Prime 11612030977 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 2), (7, 2), (13, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134825703775159019159 : Nat.Prime 134825703775159019159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (5531, 1), (55243, 1), (11612030977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p55243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p11612030977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p3689573 : Nat.Prime 3689573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (43, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3793102418381 : Nat.Prime 3793102418381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (4673, 1), (3689573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3689573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p921595859 : Nat.Prime 921595859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (521, 1), (647, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58693 : Nat.Prime 58693 := by norm_num

theorem p13029847 : Nat.Prime 13029847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (58693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p58693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147106972631 : Nat.Prime 147106972631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1129, 1), (13029847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p13029847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p95947 : Nat.Prime 95947 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p543253 : Nat.Prime 543253 := by norm_num

theorem p3259519 : Nat.Prime 3259519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (543253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p543253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26866859157097 : Nat.Prime 26866859157097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (43, 1), (163, 1), (3259519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3259519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71479 : Nat.Prime 71479 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2482993 : Nat.Prime 2482993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (43, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100930874565869 : Nat.Prime 100930874565869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (59, 1), (4201, 1), (2482993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2482993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p117485713 : Nat.Prime 117485713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (47, 1), (17359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p17359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p5139756733 : Nat.Prime 5139756733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (271, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p6247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p34031 : Nat.Prime 34031 := by norm_num

theorem p1443254711 : Nat.Prime 1443254711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4241, 1), (34031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p34031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1016527590598631 : Nat.Prime 1016527590598631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (337, 1), (1443254711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p1443254711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12198331087183573 : Nat.Prime 12198331087183573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1016527590598631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p1016527590598631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p29537 : Nat.Prime 29537 := by norm_num

theorem p628861 : Nat.Prime 628861 := by norm_num

theorem p668688024853 : Nat.Prime 668688024853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (29537, 1), (628861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p29537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p628861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247414569195611 : Nat.Prime 247414569195611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (668688024853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p668688024853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p494829138391223 : Nat.Prime 494829138391223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (247414569195611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p247414569195611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p45078323 : Nat.Prime 45078323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (89, 1), (14897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p14897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p28640177 : Nat.Prime 28640177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (467, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3131631513889 : Nat.Prime 3131631513889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (17, 1), (67, 1), (28640177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p28640177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p65677 : Nat.Prime 65677 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p1560973 : Nat.Prime 1560973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (18583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p18583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8976834162563 : Nat.Prime 8976834162563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (73, 1), (331, 1), (1560973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p1560973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p1228613 : Nat.Prime 1228613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p105953 : Nat.Prime 105953 := by norm_num

theorem p49162193 : Nat.Prime 49162193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (105953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p105953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56143224407 : Nat.Prime 56143224407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (571, 1), (49162193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p49162193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599.C3
namespace Lp3_5_29_37_599
theorem r3467 : Closed 9640905 9644544 3467 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (18451, 1), (65867, 1), (2173470463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p18451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p65867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2173470463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 9640905 9644544 3469 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (171889, 1), (606110562943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p171889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p606110562943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 9640905 9644544 3499 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (229, 1), (1783, 1), (2364082451113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2364082451113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 9640905 9644544 3517 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (32018611, 1), (97317710437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p32018611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p97317710437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 9640905 9644544 3527 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (751, 1), (2061231311070329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2061231311070329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 9640905 9644544 3529 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (161341, 1), (41960328755789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p161341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p41960328755789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 9640905 9644544 3533 := by
  apply close_record _ _ _ [(3, 2), (6774867313, 1), (19029200023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p6774867313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p19029200023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 9640905 9644544 3547 := by
  apply close_record _ _ _ [(3, 2), (129944203808450614097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p129944203808450614097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3557 : Closed 9640905 9644544 3557 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (9007, 1), (19793312107957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p19793312107957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 9640905 9644544 3559 := by
  apply close_record _ _ _ [(3, 2), (374741, 1), (349107929325601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p374741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p349107929325601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 9640905 9644544 3583 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (5653, 1), (27498016345061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p27498016345061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 9640905 9644544 3593 := by
  apply close_record _ _ _ [(3, 2), (1197407, 1), (8364977, 1), (13312021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p1197407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p8364977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p13312021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 9640905 9644544 3607 := by
  apply close_record _ _ _ [(3, 2), (213247, 1), (22609823, 1), (27870757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p213247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p22609823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p27870757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 9640905 9644544 3613 := by
  apply close_record _ _ _ [(3, 2), (134825703775159019159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p134825703775159019159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3617 : Closed 9640905 9644544 3617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (727, 1), (2579, 1), (3793102418381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3793102418381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 9640905 9644544 3623 := by
  apply close_record _ _ _ [(3, 2), (921595859, 1), (147106972631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p921595859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p147106972631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 9640905 9644544 3637 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (95947, 1), (26866859157097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p95947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p26866859157097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 9640905 9644544 3643 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71479, 1), (100930874565869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p71479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p100930874565869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 9640905 9644544 3659 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (117485713, 1), (5139756733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p117485713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p5139756733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 9640905 9644544 3673 := by
  apply close_record _ _ _ [(3, 2), (11423, 1), (12198331087183573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p11423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p12198331087183573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 9640905 9644544 3677 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6563, 1), (494829138391223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p494829138391223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 9640905 9644544 3697 := by
  apply close_record _ _ _ [(3, 2), (45078323, 1), (3131631513889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p45078323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3131631513889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 9640905 9644544 3709 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (65677, 1), (8976834162563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p65677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p8976834162563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 9640905 9644544 3719 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109, 1), (1228613, 1), (56143224407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p1228613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C3.p56143224407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599
end Zelinsky.Eight
