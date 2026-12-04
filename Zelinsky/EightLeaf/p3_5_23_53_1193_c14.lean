import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1193.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p21529 : Nat.Prime 21529 := by norm_num

theorem p1586127547 : Nat.Prime 1586127547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4093, 1), (21529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p21529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4925281 : Nat.Prime 4925281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (31, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p16866859 : Nat.Prime 16866859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (587, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p4789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18289 : Nat.Prime 18289 := by norm_num

theorem p153841 : Nat.Prime 153841 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p72832691 : Nat.Prime 72832691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (149, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p6983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619507717077 : Nat.Prime 1619507717077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (109, 1), (72832691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p72832691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p35059 : Nat.Prime 35059 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p44887 : Nat.Prime 44887 := by norm_num

theorem p22963650557 : Nat.Prime 22963650557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 2), (151, 1), (44887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p44887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183709204457 : Nat.Prime 183709204457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (22963650557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p22963650557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p212627 : Nat.Prime 212627 := by norm_num

theorem p216879541 : Nat.Prime 216879541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (212627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p212627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26866170020917 : Nat.Prime 26866170020917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (37, 1), (216879541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p216879541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62060852748318271 : Nat.Prime 62060852748318271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (26866170020917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p26866170020917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p127819 : Nat.Prime 127819 := by norm_num

theorem p86729 : Nat.Prime 86729 := by norm_num

theorem p814558769 : Nat.Prime 814558769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (587, 1), (86729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p86729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p71353 : Nat.Prime 71353 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p943556707 : Nat.Prime 943556707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (4019, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p13043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4615740380031567895513 : Nat.Prime 4615740380031567895513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (59, 1), (16139, 1), (71353, 1), (943556707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p16139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p71353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p943556707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17159 : Nat.Prime 17159 := by norm_num

theorem p673793 : Nat.Prime 673793 := by norm_num

theorem p46246456349 : Nat.Prime 46246456349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17159, 1), (673793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p17159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p673793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30137 : Nat.Prime 30137 := by norm_num

theorem p276337 : Nat.Prime 276337 := by norm_num

theorem p1658023 : Nat.Prime 1658023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (276337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p276337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99935678303 : Nat.Prime 99935678303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30137, 1), (1658023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p30137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p1658023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p116884139 : Nat.Prime 116884139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (751, 1), (11117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p11117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6487879 : Nat.Prime 6487879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (16139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p16139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119333491834943 : Nat.Prime 119333491834943 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (11, 1), (83, 1), (1439, 1), (6487879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p6487879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21601 : Nat.Prime 21601 := by norm_num

theorem p30553 : Nat.Prime 30553 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p472225991 : Nat.Prime 472225991 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (89, 1), (173, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7074889797163 : Nat.Prime 7074889797163 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (11, 1), (227, 1), (472225991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p472225991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p411527 : Nat.Prime 411527 := by norm_num

theorem p195401 : Nat.Prime 195401 := by norm_num

theorem p179378119 : Nat.Prime 179378119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (195401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p195401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p16831 : Nat.Prime 16831 := by norm_num

theorem p40241 : Nat.Prime 40241 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p259035503 : Nat.Prime 259035503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1129, 1), (10429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p10429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p518071007 : Nat.Prime 518071007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (259035503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p259035503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p155707 : Nat.Prime 155707 := by norm_num

theorem p426014353 : Nat.Prime 426014353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (155707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p155707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p2997719 : Nat.Prime 2997719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (109, 1), (13751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p13751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5505850532921 : Nat.Prime 5505850532921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (37, 1), (73, 1), (2997719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2997719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33035103197527 : Nat.Prime 33035103197527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5505850532921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p5505850532921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p180793 : Nat.Prime 180793 := by norm_num

theorem p2892689 : Nat.Prime 2892689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (180793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p180793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53593712859935401 : Nat.Prime 53593712859935401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (37, 1), (101, 1), (8263, 1), (2892689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2892689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151777394819337055633 : Nat.Prime 151777394819337055633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (59, 1), (53593712859935401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p53593712859935401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p345463 : Nat.Prime 345463 := by norm_num

theorem p3542377603 : Nat.Prime 3542377603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1709, 1), (345463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p345463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p51150167 : Nat.Prime 51150167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (271, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p4967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9002429393 : Nat.Prime 9002429393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (51150167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p51150167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209927 : Nat.Prime 209927 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p1826113 : Nat.Prime 1826113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p9511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5149638661 : Nat.Prime 5149638661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (1826113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p1826113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1318307497217 : Nat.Prime 1318307497217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5149638661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p5149638661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83983 : Nat.Prime 83983 := by norm_num

theorem p11925587 : Nat.Prime 11925587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (83983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p83983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p7776409 : Nat.Prime 7776409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (29, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p11173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23080381913 : Nat.Prime 23080381913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (7776409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p7776409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p56993 : Nat.Prime 56993 := by norm_num

theorem p10381274951 : Nat.Prime 10381274951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (3643, 1), (56993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p56993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809739446179 : Nat.Prime 809739446179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (10381274951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p10381274951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338473 : Nat.Prime 338473 := by norm_num

theorem p370619 : Nat.Prime 370619 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p6388121 : Nat.Prime 6388121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p5507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12776243 : Nat.Prime 12776243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6388121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p6388121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113478590327 : Nat.Prime 113478590327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4441, 1), (12776243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p12776243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142469 : Nat.Prime 142469 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p54497 : Nat.Prime 54497 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3008513 : Nat.Prime 3008513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100044972182936279 : Nat.Prime 100044972182936279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (131, 1), (137, 1), (54497, 1), (3008513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p54497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3008513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p34606349 : Nat.Prime 34606349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (383, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28019 : Nat.Prime 28019 := by norm_num

theorem p35135827 : Nat.Prime 35135827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (28019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p28019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39863 : Nat.Prime 39863 := by norm_num

theorem p11799449 : Nat.Prime 11799449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (39863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p39863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p14160647 : Nat.Prime 14160647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (103, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p44797 : Nat.Prime 44797 := by norm_num

theorem p86279023 : Nat.Prime 86279023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (44797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p44797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p566218619 : Nat.Prime 566218619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (1301, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p4441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p36629 : Nat.Prime 36629 := by norm_num

theorem p283250005777 : Nat.Prime 283250005777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (83, 1), (647, 1), (36629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p36629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14434328439251546576671 : Nat.Prime 14434328439251546576671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (566218619, 1), (283250005777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p566218619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p283250005777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p52543 : Nat.Prime 52543 := by norm_num

theorem p149533 : Nat.Prime 149533 := by norm_num

theorem p41776957 : Nat.Prime 41776957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (59, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1193.C14
namespace Lp3_5_23_53_1193
theorem r9257 : Closed 21814005 21818368 9257 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (283, 1), (311, 1), (1423, 1), (1669, 1), (1586127547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p1586127547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9277 : Closed 21814005 21818368 9277 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (367, 1), (5147, 1), (4925281, 1), (16866859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p4925281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p16866859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9283 : Closed 21814005 21818368 9283 := by
  apply close_record _ _ _ [(3, 2), (18289, 1), (153841, 1), (1619507717077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p18289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p153841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p1619507717077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9319 : Closed 21814005 21818368 9319 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (8011, 1), (35059, 1), (183709204457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p35059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p183709204457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9323 : Closed 21814005 21818368 9323 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (47, 1), (163, 1), (62060852748318271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p62060852748318271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9337 : Closed 21814005 21818368 9337 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (271, 1), (821, 1), (127819, 1), (814558769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p127819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p814558769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9343 : Closed 21814005 21818368 9343 := by
  apply close_record _ _ _ [(3, 2), (4615740380031567895513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p4615740380031567895513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9349 : Closed 21814005 21818368 9349 := by
  apply close_record _ _ _ [(3, 2), (46246456349, 1), (99935678303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p46246456349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p99935678303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9377 : Closed 21814005 21818368 9377 := by
  apply close_record _ _ _ [(3, 1), (116884139, 1), (119333491834943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p116884139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p119333491834943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9397 : Closed 21814005 21818368 9397 := by
  apply close_record _ _ _ [(3, 2), (21601, 1), (30553, 1), (7074889797163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p21601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p30553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p7074889797163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9403 : Closed 21814005 21818368 9403 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (167, 1), (8069, 1), (411527, 1), (179378119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p411527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p179378119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9413 : Closed 21814005 21818368 9413 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (977, 1), (16831, 1), (40241, 1), (518071007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p16831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p40241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p518071007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9419 : Closed 21814005 21818368 9419 := by
  apply close_record _ _ _ [(3, 1), (426014353, 1), (33035103197527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p426014353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p33035103197527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9433 : Closed 21814005 21818368 9433 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (151777394819337055633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p151777394819337055633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9437 : Closed 21814005 21818368 9437 := by
  apply close_record _ _ _ [(3, 1), (443, 1), (3542377603, 1), (9002429393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3542377603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p9002429393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9439 : Closed 21814005 21818368 9439 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (587, 1), (209927, 1), (1318307497217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p209927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p1318307497217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9463 : Closed 21814005 21818368 9463 := by
  apply close_record _ _ _ [(3, 2), (17203, 1), (11925587, 1), (23080381913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p17203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p11925587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p23080381913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9467 : Closed 21814005 21818368 9467 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (3733, 1), (22291, 1), (809739446179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p22291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p809739446179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9473 : Closed 21814005 21818368 9473 := by
  apply close_record _ _ _ [(3, 1), (338473, 1), (370619, 1), (113478590327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p338473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p370619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p113478590327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9479 : Closed 21814005 21818368 9479 := by
  apply close_record _ _ _ [(3, 1), (142469, 1), (100044972182936279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p142469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p100044972182936279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9497 : Closed 21814005 21818368 9497 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (47, 1), (89, 1), (97, 1), (34606349, 1), (35135827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p34606349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p35135827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9533 : Closed 21814005 21818368 9533 := by
  apply close_record _ _ _ [(3, 1), (11799449, 1), (14160647, 1), (86279023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p11799449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p14160647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p86279023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9539 : Closed 21814005 21818368 9539 := by
  apply close_record _ _ _ [(3, 1), (14434328439251546576671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p14434328439251546576671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9547 : Closed 21814005 21818368 9547 := by
  apply close_record _ _ _ [(3, 2), (14683, 1), (52543, 1), (149533, 1), (41776957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p14683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p52543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p149533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C14.p41776957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1193
end Zelinsky.Eight
