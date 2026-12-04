import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2087.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p358676909 : Nat.Prime 358676909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (617, 1), (7649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p7649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p35531 : Nat.Prime 35531 := by norm_num

theorem p7317912245183 : Nat.Prime 7317912245183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (29, 1), (107, 1), (431, 1), (35531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p35531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2508151 : Nat.Prime 2508151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p106867 : Nat.Prime 106867 := by norm_num

theorem p186589783 : Nat.Prime 186589783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (97, 1), (106867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p106867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2985436529 : Nat.Prime 2985436529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (186589783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p186589783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10413202613153 : Nat.Prime 10413202613153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (109, 1), (2985436529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2985436529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1062146666541607 : Nat.Prime 1062146666541607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (10413202613153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p10413202613153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p238229 : Nat.Prime 238229 := by norm_num

theorem p373543073 : Nat.Prime 373543073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (238229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p238229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p296753823483391 : Nat.Prime 296753823483391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (97, 1), (373543073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p373543073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145409373506861591 : Nat.Prime 145409373506861591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (296753823483391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p296753823483391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p29387 : Nat.Prime 29387 := by norm_num

theorem p488833 : Nat.Prime 488833 := by norm_num

theorem p1955333 : Nat.Prime 1955333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (488833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p488833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1361441 : Nat.Prime 1361441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (67, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424769593 : Nat.Prime 424769593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (1361441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p1361441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84751 : Nat.Prime 84751 := by norm_num

theorem p1184129 : Nat.Prime 1184129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1615001 : Nat.Prime 1615001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 4), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27018966731 : Nat.Prime 27018966731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (239, 1), (1615001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p1615001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p323207 : Nat.Prime 323207 := by norm_num

theorem p487933 : Nat.Prime 487933 := by norm_num

theorem p2927599 : Nat.Prime 2927599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (487933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p487933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p716972082118475947 : Nat.Prime 716972082118475947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (18041, 1), (323207, 1), (2927599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p18041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p323207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2927599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p111187 : Nat.Prime 111187 := by norm_num

theorem p3335611 : Nat.Prime 3335611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (111187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p111187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33356111 : Nat.Prime 33356111 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (3335611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3335611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200136667 : Nat.Prime 200136667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (33356111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p33356111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170116166951 : Nat.Prime 170116166951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (17, 1), (200136667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p200136667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1112899964193443 : Nat.Prime 1112899964193443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3271, 1), (170116166951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p170116166951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32909 : Nat.Prime 32909 := by norm_num

theorem p66499 : Nat.Prime 66499 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p8183587 : Nat.Prime 8183587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (191, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32734349 : Nat.Prime 32734349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8183587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p8183587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2759432576138414176681 : Nat.Prime 2759432576138414176681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (107, 1), (32909, 1), (66499, 1), (32734349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p32909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p66499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p32734349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p79889 : Nat.Prime 79889 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p139253524573 : Nat.Prime 139253524573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (151, 1), (6569, 1), (11699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p11699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p1083508717 : Nat.Prime 1083508717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (181, 1), (233, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p530641819 : Nat.Prime 530641819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (73, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2122567277 : Nat.Prime 2122567277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (530641819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p530641819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2137411 : Nat.Prime 2137411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (17, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p29184839 : Nat.Prime 29184839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (47, 1), (13499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p13499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2975102487661 : Nat.Prime 2975102487661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1699, 1), (29184839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p29184839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p22921 : Nat.Prime 22921 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p22777 : Nat.Prime 22777 := by norm_num

theorem p4113281817686159 : Nat.Prime 4113281817686159 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (13, 2), (139, 1), (499, 1), (7703, 1), (22777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p22777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p6842312317 : Nat.Prime 6842312317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1), (71, 1), (13187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p13187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2289191706455779217 : Nat.Prime 2289191706455779217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (7, 1), (13, 1), (47, 1), (4889, 1), (6842312317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p6842312317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p46147 : Nat.Prime 46147 := by norm_num

theorem p80757251 : Nat.Prime 80757251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (46147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p46147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p33181 : Nat.Prime 33181 := by norm_num

theorem p3250477123 : Nat.Prime 3250477123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (563, 1), (33181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p33181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17324973394863345619 : Nat.Prime 17324973394863345619 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (80757251, 1), (3250477123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p80757251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3250477123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156589 : Nat.Prime 156589 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5867429 : Nat.Prime 5867429 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (41, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296011 : Nat.Prime 296011 := by norm_num

theorem p9398349251 : Nat.Prime 9398349251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (127, 1), (296011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p296011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839911 : Nat.Prime 839911 := by norm_num

theorem p42101 : Nat.Prime 42101 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p13462531 : Nat.Prime 13462531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p8467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38541449198909 : Nat.Prime 38541449198909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (42101, 1), (13462531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p42101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p13462531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p181871 : Nat.Prime 181871 := by norm_num

theorem p920227439431484339 : Nat.Prime 920227439431484339 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 2), (151, 1), (2621, 1), (7547, 1), (181871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p181871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76919 : Nat.Prime 76919 := by norm_num

theorem p603283 : Nat.Prime 603283 := by norm_num

theorem p21718189 : Nat.Prime 21718189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (603283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p603283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p739111 : Nat.Prime 739111 := by norm_num

theorem p87215099 : Nat.Prime 87215099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (739111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p739111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37883080074714221 : Nat.Prime 37883080074714221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (21718189, 1), (87215099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p21718189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p87215099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p101807 : Nat.Prime 101807 := by norm_num

theorem p16696349 : Nat.Prime 16696349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (101807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p101807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4207479949 : Nat.Prime 4207479949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (16696349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p16696349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6146287626729828883 : Nat.Prime 6146287626729828883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (79, 1), (8537, 1), (4207479949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p8537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p4207479949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p22016569 : Nat.Prime 22016569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p4519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p3284553983 : Nat.Prime 3284553983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (1447, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p7229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178691 : Nat.Prime 178691 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p3070321 : Nat.Prime 3070321 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51797 : Nat.Prime 51797 := by norm_num

theorem p5386577219 : Nat.Prime 5386577219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (163, 1), (51797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p51797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22769 : Nat.Prime 22769 := by norm_num

theorem p32587 : Nat.Prime 32587 := by norm_num

theorem p10387627643 : Nat.Prime 10387627643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (22769, 1), (32587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p22769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p32587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27737 : Nat.Prime 27737 := by norm_num

theorem p702623 : Nat.Prime 702623 := by norm_num

theorem p1405247 : Nat.Prime 1405247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (702623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p702623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p857501392859 : Nat.Prime 857501392859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (27737, 1), (1405247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p27737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p1405247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p788287 : Nat.Prime 788287 := by norm_num

theorem p6671788420699 : Nat.Prime 6671788420699 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 2), (17, 2), (1627, 1), (788287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p788287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226840806303767 : Nat.Prime 226840806303767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (6671788420699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p6671788420699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p288141358436071779013 : Nat.Prime 288141358436071779013 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (9623, 1), (226840806303767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p226840806303767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p726109 : Nat.Prime 726109 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p20514409 : Nat.Prime 20514409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (691, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22155561721 : Nat.Prime 22155561721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (20514409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p20514409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265866740653 : Nat.Prime 265866740653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (22155561721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p22155561721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2087.C7
namespace Lp3_5_23_53_2087
theorem r4027 : Closed 38160795 38182144 4027 := by
  apply close_record _ _ _ [(3, 2), (358676909, 1), (7317912245183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p358676909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p7317912245183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 38160795 38182144 4057 := by
  apply close_record _ _ _ [(3, 2), (2508151, 1), (1062146666541607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2508151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p1062146666541607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 38160795 38182144 4073 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1787, 1), (145409373506861591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p145409373506861591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 38160795 38182144 4079 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (29387, 1), (1955333, 1), (424769593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p29387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p1955333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p424769593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 38160795 38182144 4093 := by
  apply close_record _ _ _ [(3, 2), (84751, 1), (1184129, 1), (27018966731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p84751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p1184129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p27018966731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 38160795 38182144 4099 := by
  apply close_record _ _ _ [(3, 2), (3793, 1), (716972082118475947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p716972082118475947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 38160795 38182144 4127 := by
  apply close_record _ _ _ [(3, 1), (631, 1), (11777, 1), (1112899964193443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p11777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p1112899964193443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 38160795 38182144 4129 := by
  apply close_record _ _ _ [(3, 2), (2759432576138414176681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2759432576138414176681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4133 : Closed 38160795 38182144 4133 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (10501, 1), (79889, 1), (139253524573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p79889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p139253524573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 38160795 38182144 4139 := by
  apply close_record _ _ _ [(3, 1), (3617, 1), (1083508717, 1), (2122567277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p1083508717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2122567277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 38160795 38182144 4153 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (2137411, 1), (2975102487661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2137411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2975102487661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 38160795 38182144 4157 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (22921, 1), (4113281817686159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p22921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p4113281817686159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 38160795 38182144 4159 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (2289191706455779217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p2289191706455779217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 38160795 38182144 4177 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (17324973394863345619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p17324973394863345619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 38160795 38182144 4217 := by
  apply close_record _ _ _ [(3, 1), (156589, 1), (5867429, 1), (9398349251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p156589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p5867429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p9398349251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 38160795 38182144 4219 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (839911, 1), (38541449198909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p839911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p38541449198909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 38160795 38182144 4229 := by
  apply close_record _ _ _ [(3, 1), (9437, 1), (920227439431484339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p920227439431484339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 38160795 38182144 4243 := by
  apply close_record _ _ _ [(3, 2), (76919, 1), (37883080074714221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p76919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p37883080074714221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 38160795 38182144 4253 := by
  apply close_record _ _ _ [(3, 1), (1429, 1), (6146287626729828883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p6146287626729828883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 38160795 38182144 4259 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (3929, 1), (22016569, 1), (3284553983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p22016569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3284553983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 38160795 38182144 4273 := by
  apply close_record _ _ _ [(3, 2), (178691, 1), (3070321, 1), (5386577219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p178691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3070321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p5386577219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 38160795 38182144 4283 := by
  apply close_record _ _ _ [(3, 1), (10387627643, 1), (857501392859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p10387627643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p857501392859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 38160795 38182144 4289 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (288141358436071779013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p288141358436071779013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 38160795 38182144 4297 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (137, 1), (726109, 1), (265866740653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p726109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C7.p265866740653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2087
end Zelinsky.Eight
