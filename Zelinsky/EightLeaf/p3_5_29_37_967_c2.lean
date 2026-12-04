import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_967.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p296551 : Nat.Prime 296551 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p1282127367721 : Nat.Prime 1282127367721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (89, 1), (151, 1), (439, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p111409 : Nat.Prime 111409 := by norm_num

theorem p4584925987 : Nat.Prime 4584925987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 3), (111409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p111409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160096445614067 : Nat.Prime 160096445614067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (79, 1), (4584925987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p4584925987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42943 : Nat.Prime 42943 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p789532841 : Nat.Prime 789532841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (947, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1141664488087 : Nat.Prime 1141664488087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (789532841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p789532841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1408813978299359 : Nat.Prime 1408813978299359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (617, 1), (1141664488087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1141664488087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p231299 : Nat.Prime 231299 := by norm_num

theorem p3238187 : Nat.Prime 3238187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (231299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p231299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84192863 : Nat.Prime 84192863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (3238187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3238187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p82997 : Nat.Prime 82997 := by norm_num

theorem p1991929 : Nat.Prime 1991929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (82997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p82997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p741774440311 : Nat.Prime 741774440311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (12413, 1), (1991929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p12413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1991929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p45995581 : Nat.Prime 45995581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (19, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p4483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p9289793 : Nat.Prime 9289793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p6311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1393691905033 : Nat.Prime 1393691905033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (47, 1), (9289793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p9289793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p32801 : Nat.Prime 32801 := by norm_num

theorem p164215516819 : Nat.Prime 164215516819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (8101, 1), (32801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p32801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p666013798028322871 : Nat.Prime 666013798028322871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (31, 1), (89, 1), (164215516819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p164215516819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p39443 : Nat.Prime 39443 := by norm_num

theorem p31712173 : Nat.Prime 31712173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (39443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p39443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1576412119831 : Nat.Prime 1576412119831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1657, 1), (31712173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p31712173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81273503250007037 : Nat.Prime 81273503250007037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12889, 1), (1576412119831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p12889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1576412119831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p15199 : Nat.Prime 15199 := by norm_num

theorem p1086302929 : Nat.Prime 1086302929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1489, 1), (15199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p15199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p3380551 : Nat.Prime 3380551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33805511 : Nat.Prime 33805511 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (3380551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3380551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5476492783 : Nat.Prime 5476492783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (33805511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p33805511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p57527 : Nat.Prime 57527 := by norm_num

theorem p695021 : Nat.Prime 695021 := by norm_num

theorem p1390043 : Nat.Prime 1390043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (695021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p695021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p311808901 : Nat.Prime 311808901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (17, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p4703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1870853407 : Nat.Prime 1870853407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (311808901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p311808901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33675361327 : Nat.Prime 33675361327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1870853407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1870853407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202052167963 : Nat.Prime 202052167963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (33675361327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p33675361327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p16883 : Nat.Prime 16883 := by norm_num

theorem p35201 : Nat.Prime 35201 := by norm_num

theorem p749850167940421 : Nat.Prime 749850167940421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (1237, 1), (16883, 1), (35201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p16883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p35201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1626487 : Nat.Prime 1626487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (307, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8789535749 : Nat.Prime 8789535749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (193, 1), (1626487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1626487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19149954906132779 : Nat.Prime 19149954906132779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (11971, 1), (8789535749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p11971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p8789535749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p63727 : Nat.Prime 63727 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p19963 : Nat.Prime 19963 := by norm_num

theorem p1880754157 : Nat.Prime 1880754157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (2617, 1), (19963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p19963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p36017 : Nat.Prime 36017 := by norm_num

theorem p34216151 : Nat.Prime 34216151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (19, 1), (36017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p36017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p972765172931 : Nat.Prime 972765172931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2843, 1), (34216151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p34216151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5836591037587 : Nat.Prime 5836591037587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (972765172931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p972765172931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443580918856613 : Nat.Prime 443580918856613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (5836591037587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p5836591037587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67424299666205177 : Nat.Prime 67424299666205177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (19, 1), (443580918856613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p443580918856613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p164839 : Nat.Prime 164839 := by norm_num

theorem p687048953 : Nat.Prime 687048953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (521, 1), (164839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p164839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24733762309 : Nat.Prime 24733762309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (687048953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p687048953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183376113758927 : Nat.Prime 183376113758927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (337, 1), (24733762309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p24733762309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p33961 : Nat.Prime 33961 := by norm_num

theorem p71275567035420700129 : Nat.Prime 71275567035420700129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (11, 1), (131, 1), (757, 1), (863, 1), (7741, 1), (33961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p33961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18013 : Nat.Prime 18013 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2679541 : Nat.Prime 2679541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (37, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p51581 : Nat.Prime 51581 := by norm_num

theorem p1494920543 : Nat.Prime 1494920543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (337, 1), (51581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p51581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p49547 : Nat.Prime 49547 := by norm_num

theorem p25951 : Nat.Prime 25951 := by norm_num

theorem p357283 : Nat.Prime 357283 := by norm_num

theorem p871554006503 : Nat.Prime 871554006503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (25951, 1), (357283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p25951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p357283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p690926181763266257 : Nat.Prime 690926181763266257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (49547, 1), (871554006503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p49547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p871554006503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p50159 : Nat.Prime 50159 := by norm_num

theorem p12943429633 : Nat.Prime 12943429633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 2), (7, 1), (50159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p50159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6353722511965573 : Nat.Prime 6353722511965573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (2153, 1), (12943429633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p12943429633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254148900478622921 : Nat.Prime 254148900478622921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (6353722511965573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p6353722511965573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p611459 : Nat.Prime 611459 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1118779 : Nat.Prime 1118779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4475117 : Nat.Prime 4475117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1118779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1118779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24036103369135153 : Nat.Prime 24036103369135153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (61, 1), (611459, 1), (4475117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p611459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p4475117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p13451 : Nat.Prime 13451 := by norm_num

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p269961187 : Nat.Prime 269961187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (157, 1), (26053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p26053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p639099635035313 : Nat.Prime 639099635035313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13451, 1), (269961187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p13451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p269961187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p348181 : Nat.Prime 348181 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p353161 : Nat.Prime 353161 := by norm_num

theorem p1861864793 : Nat.Prime 1861864793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (659, 1), (353161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p353161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23337574037695189 : Nat.Prime 23337574037695189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (348181, 1), (1861864793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p348181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1861864793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75403 : Nat.Prime 75403 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p30941 : Nat.Prime 30941 := by norm_num

theorem p25681031 : Nat.Prime 25681031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (83, 1), (30941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p30941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51362063 : Nat.Prime 51362063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (25681031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p25681031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1027241261 : Nat.Prime 1027241261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (51362063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p51362063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128546916919019 : Nat.Prime 128546916919019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (4813, 1), (1027241261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1027241261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1028375335352153 : Nat.Prime 1028375335352153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (128546916919019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p128546916919019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p249827 : Nat.Prime 249827 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p17734477 : Nat.Prime 17734477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (347, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18301022602243 : Nat.Prime 18301022602243 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (293, 1), (587, 1), (17734477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p17734477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_967.C2
namespace Lp3_5_29_37_967
theorem r1489 : Closed 15563865 15579648 1489 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (296551, 1), (1282127367721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p296551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1282127367721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 15563865 15579648 1493 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (643, 1), (160096445614067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p160096445614067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 15563865 15579648 1499 := by
  apply close_record _ _ _ [(3, 2), (42943, 1), (1408813978299359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p42943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1408813978299359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 15563865 15579648 1523 := by
  apply close_record _ _ _ [(3, 2), (84192863, 1), (741774440311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p84192863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p741774440311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 15563865 15579648 1543 := by
  apply close_record _ _ _ [(3, 2), (45995581, 1), (1393691905033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p45995581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1393691905033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 15563865 15579648 1549 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (666013798028322871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p666013798028322871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 15563865 15579648 1553 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (81273503250007037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p81273503250007037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 15563865 15579648 1559 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1086302929, 1), (5476492783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1086302929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p5476492783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 15563865 15579648 1579 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (139, 1), (619, 1), (887, 1), (57527, 1), (1390043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p57527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1390043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 15563865 15579648 1583 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2029, 1), (5309, 1), (202052167963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p202052167963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 15563865 15579648 1597 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5387, 1), (749850167940421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p749850167940421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 15563865 15579648 1607 := by
  apply close_record _ _ _ [(3, 2), (3631, 1), (19149954906132779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p19149954906132779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 15563865 15579648 1609 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (787, 1), (63727, 1), (1880754157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p63727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1880754157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 15563865 15579648 1613 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (67424299666205177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p67424299666205177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 15563865 15579648 1619 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (4637, 1), (183376113758927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p183376113758927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 15563865 15579648 1627 := by
  apply close_record _ _ _ [(3, 2), (71275567035420700129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p71275567035420700129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1637 : Closed 15563865 15579648 1637 := by
  apply close_record _ _ _ [(3, 2), (18013, 1), (2679541, 1), (1494920543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p18013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p2679541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1494920543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 15563865 15579648 1657 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (690926181763266257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p690926181763266257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 15563865 15579648 1663 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (254148900478622921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p254148900478622921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 15563865 15579648 1667 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (283, 1), (24036103369135153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p24036103369135153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 15563865 15579648 1669 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (227, 1), (639099635035313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p639099635035313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 15563865 15579648 1693 := by
  apply close_record _ _ _ [(3, 2), (3307, 1), (23337574037695189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p23337574037695189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 15563865 15579648 1697 := by
  apply close_record _ _ _ [(3, 2), (75403, 1), (1028375335352153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p75403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p1028375335352153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 15563865 15579648 1699 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (249827, 1), (18301022602243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p249827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_967.C2.p18301022602243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_967
end Zelinsky.Eight
