import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_263.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p92699 : Nat.Prime 92699 := by norm_num

theorem p119549 : Nat.Prime 119549 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p30493 : Nat.Prime 30493 := by norm_num

theorem p1951553 : Nat.Prime 1951553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (30493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p30493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p8059280371 : Nat.Prime 8059280371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (461, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p3408319 : Nat.Prime 3408319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (7013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p7013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p13333909 : Nat.Prime 13333909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (181, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p639247403 : Nat.Prime 639247403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (1657, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1278494807 : Nat.Prime 1278494807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (639247403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p639247403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p794060339679631 : Nat.Prime 794060339679631 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (103, 1), (1278494807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p1278494807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p27953 : Nat.Prime 27953 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p418921 : Nat.Prime 418921 := by norm_num

theorem p12423521177 : Nat.Prime 12423521177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (337, 1), (418921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p418921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p162649 : Nat.Prime 162649 := by norm_num

theorem p4879471 : Nat.Prime 4879471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (162649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p162649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p182602547 : Nat.Prime 182602547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89, 1), (101, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p597803 : Nat.Prime 597803 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p1138883 : Nat.Prime 1138883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2277767 : Nat.Prime 2277767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1138883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p1138883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1922111 : Nat.Prime 1922111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (61, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38442221 : Nat.Prime 38442221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1922111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p1922111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31699378552159 : Nat.Prime 31699378552159 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 2), (61, 1), (751, 1), (38442221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p38442221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3233336612320219 : Nat.Prime 3233336612320219 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17, 1), (31699378552159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p31699378552159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p895243 : Nat.Prime 895243 := by norm_num

theorem p1469989007 : Nat.Prime 1469989007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (821, 1), (895243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p895243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p16979 : Nat.Prime 16979 := by norm_num

theorem p48593899 : Nat.Prime 48593899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (53, 1), (16979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p16979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p485938991 : Nat.Prime 485938991 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (48593899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p48593899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2915633947 : Nat.Prime 2915633947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (485938991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p485938991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p153947 : Nat.Prime 153947 := by norm_num

theorem p27094673 : Nat.Prime 27094673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (153947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p153947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237151 : Nat.Prime 237151 := by norm_num

theorem p991291181 : Nat.Prime 991291181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (237151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p237151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37061 : Nat.Prime 37061 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6539051 : Nat.Prime 6539051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 2), (17, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p105143 : Nat.Prime 105143 := by norm_num

theorem p18294883 : Nat.Prime 18294883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (105143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p105143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221737 : Nat.Prime 221737 := by norm_num

theorem p374203 : Nat.Prime 374203 := by norm_num

theorem p825889 : Nat.Prime 825889 := by norm_num

theorem p274111404873872717 : Nat.Prime 274111404873872717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (221737, 1), (374203, 1), (825889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p221737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p374203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p825889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p663683 : Nat.Prime 663683 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p9383771 : Nat.Prime 9383771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85636294147 : Nat.Prime 85636294147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 2), (9383771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p9383771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1050281 : Nat.Prime 1050281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1133227 : Nat.Prime 1133227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (157, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21390792853 : Nat.Prime 21390792853 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (11, 2), (13, 1), (1133227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p1133227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4620411256249 : Nat.Prime 4620411256249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (21390792853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p21390792853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p19319 : Nat.Prime 19319 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p510707 : Nat.Prime 510707 := by norm_num

theorem p125633923 : Nat.Prime 125633923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (510707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p510707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42715533821 : Nat.Prime 42715533821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (125633923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p125633923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p39916264018777921 : Nat.Prime 39916264018777921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 2), (5, 1), (1051, 1), (1471, 1), (2099, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p4271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p1816051 : Nat.Prime 1816051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (12107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p12107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1941739617302351 : Nat.Prime 1941739617302351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (577, 1), (37061, 1), (1816051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p37061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p1816051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p1571461 : Nat.Prime 1571461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p528010897 : Nat.Prime 528010897 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (7, 1), (1571461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p1571461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p199632689 : Nat.Prime 199632689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (71, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9981634451 : Nat.Prime 9981634451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (199632689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p199632689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p136693 : Nat.Prime 136693 := by norm_num

theorem p4647563 : Nat.Prime 4647563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (136693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p136693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65065883 : Nat.Prime 65065883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4647563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p4647563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p145111831 : Nat.Prime 145111831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (23, 1), (89, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p92347 : Nat.Prime 92347 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p45151583 : Nat.Prime 45151583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1733, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p15629 : Nat.Prime 15629 := by norm_num

theorem p5579311423923977417 : Nat.Prime 5579311423923977417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 2), (139, 1), (439, 1), (617, 1), (641, 1), (15629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p15629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p16477 : Nat.Prime 16477 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p326297052799 : Nat.Prime 326297052799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (59, 1), (71, 1), (397, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p50909 : Nat.Prime 50909 := by norm_num

theorem p5832764551116278273 : Nat.Prime 5832764551116278273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (149, 1), (197, 1), (241, 1), (4519, 1), (50909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p50909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p86729 : Nat.Prime 86729 := by norm_num

theorem p381207686336513 : Nat.Prime 381207686336513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (7, 1), (41, 1), (3739, 1), (86729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p86729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_263.C2
namespace Lp3_5_23_73_263
theorem r857 : Closed 6623655 6640128 857 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1231, 1), (13831, 1), (92699, 1), (119549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p13831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p92699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p119549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 6623655 6640128 859 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (1951553, 1), (8059280371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p1951553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p8059280371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 6623655 6640128 863 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (479, 1), (3408319, 1), (13333909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3408319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p13333909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 6623655 6640128 883 := by
  apply close_record _ _ _ [(3, 2), (4793, 1), (794060339679631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p794060339679631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 6623655 6640128 887 := by
  apply close_record _ _ _ [(3, 2), (11059, 1), (27953, 1), (12423521177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p11059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p27953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p12423521177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 6623655 6640128 907 := by
  apply close_record _ _ _ [(3, 2), (4507, 1), (4879471, 1), (182602547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p4879471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p182602547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 6623655 6640128 919 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (2371, 1), (597803, 1), (2277767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p597803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2277767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 6623655 6640128 929 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (3233336612320219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3233336612320219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 6623655 6640128 937 := by
  apply close_record _ _ _ [(3, 2), (1469989007, 1), (2915633947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p1469989007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2915633947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 6623655 6640128 947 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (27094673, 1), (991291181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p27094673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p991291181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 6623655 6640128 953 := by
  apply close_record _ _ _ [(3, 2), (37061, 1), (6539051, 1), (18294883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p37061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p6539051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p18294883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 6623655 6640128 977 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (274111404873872717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p274111404873872717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 6623655 6640128 983 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (663683, 1), (85636294147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p663683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p85636294147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 6623655 6640128 997 := by
  apply close_record _ _ _ [(3, 2), (1050281, 1), (4620411256249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p1050281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p4620411256249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 6623655 6640128 1009 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (317, 1), (19319, 1), (42715533821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p19319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p42715533821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 6623655 6640128 1019 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (39916264018777921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p39916264018777921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 6623655 6640128 1033 := by
  apply close_record _ _ _ [(3, 2), (2683, 1), (1941739617302351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p1941739617302351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 6623655 6640128 1039 := by
  apply close_record _ _ _ [(3, 2), (528010897, 1), (9981634451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p528010897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p9981634451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 6623655 6640128 1049 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (65065883, 1), (145111831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p65065883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p145111831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 6623655 6640128 1063 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (839, 1), (92347, 1), (45151583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p92347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p45151583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 6623655 6640128 1069 := by
  apply close_record _ _ _ [(3, 2), (5579311423923977417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p5579311423923977417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1087 : Closed 6623655 6640128 1087 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (16477, 1), (326297052799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p16477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p326297052799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 6623655 6640128 1093 := by
  apply close_record _ _ _ [(3, 2), (5832764551116278273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p5832764551116278273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1097 : Closed 6623655 6640128 1097 := by
  apply close_record _ _ _ [(3, 2), (15413, 1), (381207686336513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p15413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C2.p381207686336513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_263
end Zelinsky.Eight
