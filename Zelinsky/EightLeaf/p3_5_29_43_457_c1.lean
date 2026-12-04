import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_457.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p494471 : Nat.Prime 494471 := by norm_num

theorem p84060071 : Nat.Prime 84060071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (494471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p494471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p137788601 : Nat.Prime 137788601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (59, 1), (11677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p11677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3729571305742316063 : Nat.Prime 3729571305742316063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (84060071, 1), (137788601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p84060071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p137788601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p34259 : Nat.Prime 34259 := by norm_num

theorem p6646247 : Nat.Prime 6646247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (34259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p34259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p43934814691 : Nat.Prime 43934814691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (29, 1), (337, 1), (11527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p11527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68087 : Nat.Prime 68087 := by norm_num

theorem p541469 : Nat.Prime 541469 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p8535361 : Nat.Prime 8535361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 1), (17, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p39251 : Nat.Prime 39251 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p10887311 : Nat.Prime 10887311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 2), (17, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p120383 : Nat.Prime 120383 := by norm_num

theorem p159146327 : Nat.Prime 159146327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (661, 1), (120383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p120383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2168527851703 : Nat.Prime 2168527851703 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (757, 1), (159146327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p159146327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28867442761870337 : Nat.Prime 28867442761870337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (13, 1), (2168527851703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2168527851703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p6639889 : Nat.Prime 6639889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (43, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p2202452741 : Nat.Prime 2202452741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 1), (163, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p7591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p4386881 : Nat.Prime 4386881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (13709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p13709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87737621 : Nat.Prime 87737621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4386881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p4386881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p13327 : Nat.Prime 13327 := by norm_num

theorem p191882147 : Nat.Prime 191882147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (313, 1), (13327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p13327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4444514735800203769 : Nat.Prime 4444514735800203769 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 1), (87737621, 1), (191882147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p87737621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p191882147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p45585717398633 : Nat.Prime 45585717398633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (29, 1), (617, 1), (2687, 1), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p5153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p127878043 : Nat.Prime 127878043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (281, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74169264941 : Nat.Prime 74169264941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (127878043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p127878043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p45293 : Nat.Prime 45293 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p47750099 : Nat.Prime 47750099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (223, 1), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p9733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95500199 : Nat.Prime 95500199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47750099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p47750099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4812947341213619059 : Nat.Prime 4812947341213619059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (733, 1), (45293, 1), (95500199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p45293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p95500199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p136751 : Nat.Prime 136751 := by norm_num

theorem p3119422707942169 : Nat.Prime 3119422707942169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (73, 1), (131, 1), (5231, 1), (136751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p136751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3632557 : Nat.Prime 3632557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (263, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31481 : Nat.Prime 31481 := by norm_num

theorem p106749300673 : Nat.Prime 106749300673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7, 1), (29, 2), (31481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p31481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p38327 : Nat.Prime 38327 := by norm_num

theorem p59399 : Nat.Prime 59399 := by norm_num

theorem p5170052335002966023 : Nat.Prime 5170052335002966023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (67, 1), (83, 1), (12011, 1), (38327, 1), (59399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p38327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p59399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_457.C1
namespace Lp3_5_29_43_457
theorem r677 : Closed 8548185 8580096 677 := by
  apply close_record _ _ _ [(3, 2), (3729571305742316063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3729571305742316063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 8548185 8580096 683 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6646247, 1), (43934814691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p6646247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p43934814691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 8548185 8580096 709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (68087, 1), (541469, 1), (8535361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p68087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p541469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p8535361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 8548185 8580096 719 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (463, 1), (1933, 1), (39251, 1), (10887311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p39251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p10887311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 8548185 8580096 727 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (28867442761870337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p28867442761870337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 8548185 8580096 733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (6639889, 1), (2202452741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p6639889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p2202452741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 8548185 8580096 739 := by
  apply close_record _ _ _ [(3, 2), (4444514735800203769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p4444514735800203769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r743 : Closed 8548185 8580096 743 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1471, 1), (45585717398633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p45585717398633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 8548185 8580096 757 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (389, 1), (1483, 1), (74169264941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p74169264941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 8548185 8580096 769 := by
  apply close_record _ _ _ [(3, 2), (4812947341213619059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p4812947341213619059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r773 : Closed 8548185 8580096 773 := by
  apply close_record _ _ _ [(3, 2), (1559, 1), (3119422707942169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3119422707942169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 8548185 8580096 787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3632557, 1), (106749300673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3632557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p106749300673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 8548185 8580096 797 := by
  apply close_record _ _ _ [(3, 2), (5170052335002966023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_457.C1.p5170052335002966023, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_457
end Zelinsky.Eight
