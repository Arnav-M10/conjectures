import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p412051 : Nat.Prime 412051 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2883547 : Nat.Prime 2883547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (67, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p41759 : Nat.Prime 41759 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p759019 : Nat.Prime 759019 := by norm_num

theorem p25806647 : Nat.Prime 25806647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (759019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p759019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p38713 : Nat.Prime 38713 := by norm_num

theorem p836384764177 : Nat.Prime 836384764177 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (13, 1), (3847, 1), (38713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p38713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p118927 : Nat.Prime 118927 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p2279664713 : Nat.Prime 2279664713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (29, 1), (113, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p6689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4559329427 : Nat.Prime 4559329427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2279664713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2279664713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p594107 : Nat.Prime 594107 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p22739 : Nat.Prime 22739 := by norm_num

theorem p3022285969 : Nat.Prime 3022285969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (13, 1), (71, 1), (22739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p22739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3591122500369367 : Nat.Prime 3591122500369367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (594107, 1), (3022285969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p594107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3022285969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p146603 : Nat.Prime 146603 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p135979 : Nat.Prime 135979 := by norm_num

theorem p857211617 : Nat.Prime 857211617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (197, 1), (135979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p135979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3770093840611531 : Nat.Prime 3770093840611531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (146603, 1), (857211617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p146603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p857211617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p46919 : Nat.Prime 46919 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4410611 : Nat.Prime 4410611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (67, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4552712065199 : Nat.Prime 4552712065199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (46919, 1), (4410611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p46919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p4410611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464376630650299 : Nat.Prime 464376630650299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (4552712065199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p4552712065199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p25057 : Nat.Prime 25057 := by norm_num

theorem p745673 : Nat.Prime 745673 := by norm_num

theorem p4474039 : Nat.Prime 4474039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (745673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p745673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2281759891 : Nat.Prime 2281759891 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (4474039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p4474039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18451 : Nat.Prime 18451 := by norm_num

theorem p284341 : Nat.Prime 284341 := by norm_num

theorem p26539 : Nat.Prime 26539 := by norm_num

theorem p7006297 : Nat.Prime 7006297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (26539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p26539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1308121 : Nat.Prime 1308121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15697453 : Nat.Prime 15697453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1308121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p1308121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11490535597 : Nat.Prime 11490535597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (15697453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p15697453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68943213583 : Nat.Prime 68943213583 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (11490535597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p11490535597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p384581 : Nat.Prime 384581 := by norm_num

theorem p399785794417 : Nat.Prime 399785794417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7219, 1), (384581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p384581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p4768831 : Nat.Prime 4768831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p4817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541691513291 : Nat.Prime 541691513291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (307, 1), (4768831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p4768831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3250149079747 : Nat.Prime 3250149079747 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (541691513291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p541691513291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p721057 : Nat.Prime 721057 := by norm_num

theorem p99505867 : Nat.Prime 99505867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (721057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p721057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7351424595900037 : Nat.Prime 7351424595900037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (739, 1), (2777, 1), (99505867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p99505867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63727 : Nat.Prime 63727 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p75043921 : Nat.Prime 75043921 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (19, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87553 : Nat.Prime 87553 := by norm_num

theorem p1926167 : Nat.Prime 1926167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (87553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p87553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150241027 : Nat.Prime 150241027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1926167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p1926167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p434249 : Nat.Prime 434249 := by norm_num

theorem p3473993 : Nat.Prime 3473993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (434249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p434249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p416879161 : Nat.Prime 416879161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (3473993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3473993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p2651501 : Nat.Prime 2651501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p5303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p580502691151613 : Nat.Prime 580502691151613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (761, 1), (1013, 1), (2651501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2651501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p533809 : Nat.Prime 533809 := by norm_num

theorem p861317 : Nat.Prime 861317 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p124693 : Nat.Prime 124693 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p1052417 : Nat.Prime 1052417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p4111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72780409065460487 : Nat.Prime 72780409065460487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (83, 1), (257, 1), (124693, 1), (1052417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p124693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p1052417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p102563 : Nat.Prime 102563 := by norm_num

theorem p3076891 : Nat.Prime 3076891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (102563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p102563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13126017007 : Nat.Prime 13126017007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (79, 1), (3076891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3076891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78756102043 : Nat.Prime 78756102043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13126017007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p13126017007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3622780693979 : Nat.Prime 3622780693979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (78756102043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p78756102043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121531 : Nat.Prime 121531 := by norm_num

theorem p1215311 : Nat.Prime 1215311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (121531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p121531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2976971 : Nat.Prime 2976971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (349, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11635313059186897 : Nat.Prime 11635313059186897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1), (1215311, 1), (2976971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p1215311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2976971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p562963 : Nat.Prime 562963 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p319631227 : Nat.Prime 319631227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6563, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p8117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p9851987 : Nat.Prime 9851987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (131, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p9436278337 : Nat.Prime 9436278337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (5987, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p8209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1616113 : Nat.Prime 1616113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9696679 : Nat.Prime 9696679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1616113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p1616113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p108070603 : Nat.Prime 108070603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1307, 1), (13781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p13781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p29191 : Nat.Prime 29191 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p10238119 : Nat.Prime 10238119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_89.C0
namespace Lp3_5_37_59_89
theorem r127 : Closed 2914305 2939904 127 := by
  apply close_record _ _ _ [(3, 2), (12821, 1), (412051, 1), (2883547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p12821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p412051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2883547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 2914305 2939904 137 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (151, 1), (41759, 1), (25806647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p41759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p25806647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 2914305 2939904 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3119, 1), (836384764177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p836384764177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 2914305 2939904 157 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (118927, 1), (4559329427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p118927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p4559329427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 2914305 2939904 163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3591122500369367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3591122500369367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 2914305 2939904 167 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3770093840611531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3770093840611531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 2914305 2939904 173 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (464376630650299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p464376630650299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2914305 2939904 193 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (25057, 1), (2281759891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p25057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2281759891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2914305 2939904 197 := by
  apply close_record _ _ _ [(3, 2), (18451, 1), (284341, 1), (7006297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p18451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p284341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p7006297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2914305 2939904 199 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (2819, 1), (68943213583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p68943213583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2914305 2939904 227 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9397, 1), (399785794417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p9397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p399785794417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2914305 2939904 229 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (373, 1), (3250149079747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3250149079747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2914305 2939904 233 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7351424595900037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p7351424595900037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2914305 2939904 239 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (67, 1), (63727, 1), (75043921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p63727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p75043921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2914305 2939904 257 := by
  apply close_record _ _ _ [(3, 2), (150241027, 1), (416879161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p150241027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p416879161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2914305 2939904 263 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (580502691151613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p580502691151613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2914305 2939904 269 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2447, 1), (533809, 1), (861317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p533809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p861317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2914305 2939904 277 := by
  apply close_record _ _ _ [(3, 2), (72780409065460487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p72780409065460487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r283 : Closed 2914305 2939904 283 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (313, 1), (3622780693979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3622780693979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2914305 2939904 293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11635313059186897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p11635313059186897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2914305 2939904 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (71, 1), (562963, 1), (319631227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p562963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p319631227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2914305 2939904 313 := by
  apply close_record _ _ _ [(3, 2), (9851987, 1), (9436278337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p9851987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p9436278337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2914305 2939904 317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (9696679, 1), (108070603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p9696679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p108070603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2914305 2939904 337 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (1231, 1), (29191, 1), (10238119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p29191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_89.C0.p10238119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_89
end Zelinsky.Eight
