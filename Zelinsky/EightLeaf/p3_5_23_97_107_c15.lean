import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_107.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p126554641 : Nat.Prime 126554641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (149, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p93287 : Nat.Prime 93287 := by norm_num

theorem p6294633613 : Nat.Prime 6294633613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5623, 1), (93287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p93287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p629463361301 : Nat.Prime 629463361301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (6294633613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p6294633613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p25639 : Nat.Prime 25639 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p19862587 : Nat.Prime 19862587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 2), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119175523 : Nat.Prime 119175523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19862587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p19862587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79874750626082067151 : Nat.Prime 79874750626082067151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (5281, 1), (25639, 1), (119175523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p25639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p119175523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p27179 : Nat.Prime 27179 := by norm_num

theorem p20983 : Nat.Prime 20983 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p232079 : Nat.Prime 232079 := by norm_num

theorem p64517963 : Nat.Prime 64517963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (232079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p232079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129035927 : Nat.Prime 129035927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (64517963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p64517963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16245365137447 : Nat.Prime 16245365137447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20983, 1), (129035927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p20983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p129035927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p33599 : Nat.Prime 33599 := by norm_num

theorem p133320833 : Nat.Prime 133320833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (31, 1), (33599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p33599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1866491663 : Nat.Prime 1866491663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (133320833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p133320833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100790549803 : Nat.Prime 100790549803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1866491663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p1866491663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11471726789554155653 : Nat.Prime 11471726789554155653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1091, 1), (2371, 1), (100790549803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p100790549803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48527 : Nat.Prime 48527 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p33403 : Nat.Prime 33403 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p52955543 : Nat.Prime 52955543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4513, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p5867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1659203814653603 : Nat.Prime 1659203814653603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (67, 1), (33403, 1), (52955543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p33403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p52955543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p33023 : Nat.Prime 33023 := by norm_num

theorem p548657 : Nat.Prime 548657 := by norm_num

theorem p14675823089911 : Nat.Prime 14675823089911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (5, 1), (33023, 1), (548657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p33023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p548657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p80773474929922613593 : Nat.Prime 80773474929922613593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (17, 1), (31, 1), (1069, 1), (2437, 1), (5563, 1), (11299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p11299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p297797 : Nat.Prime 297797 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p346607 : Nat.Prime 346607 := by norm_num

theorem p2399906869 : Nat.Prime 2399906869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (577, 1), (346607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p346607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5781802182868827371 : Nat.Prime 5781802182868827371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (809, 1), (297797, 1), (2399906869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p297797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2399906869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11563604365737654743 : Nat.Prime 11563604365737654743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5781802182868827371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p5781802182868827371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p31793 : Nat.Prime 31793 := by norm_num

theorem p3306473 : Nat.Prime 3306473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p31793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215653 : Nat.Prime 215653 := by norm_num

theorem p67283737 : Nat.Prime 67283737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (215653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p215653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p326737 : Nat.Prime 326737 := by norm_num

theorem p3343826459 : Nat.Prime 3343826459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (43, 1), (326737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p326737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100053975306199 : Nat.Prime 100053975306199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4987, 1), (3343826459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3343826459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11600458004951324459 : Nat.Prime 11600458004951324459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1999, 1), (100053975306199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p100053975306199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p631549 : Nat.Prime 631549 := by norm_num

theorem p277751 : Nat.Prime 277751 := by norm_num

theorem p8332531 : Nat.Prime 8332531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (277751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p277751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81418499123445392023 : Nat.Prime 81418499123445392023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 2), (2381, 1), (631549, 1), (8332531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p631549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p8332531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101027 : Nat.Prime 101027 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p542123 : Nat.Prime 542123 := by norm_num

theorem p88908173 : Nat.Prime 88908173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (542123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p542123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21286750412353 : Nat.Prime 21286750412353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (29, 1), (43, 1), (88908173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p88908173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4301073067817573063 : Nat.Prime 4301073067817573063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101027, 1), (21286750412353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p101027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p21286750412353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p399097 : Nat.Prime 399097 := by norm_num

theorem p448303 : Nat.Prime 448303 := by norm_num

theorem p534377177 : Nat.Prime 534377177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (448303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p448303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11686677849206042863 : Nat.Prime 11686677849206042863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9133, 1), (399097, 1), (534377177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p399097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p534377177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p41797453 : Nat.Prime 41797453 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (257, 1), (13553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p13553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p58603 : Nat.Prime 58603 := by norm_num

theorem p1158581311 : Nat.Prime 1158581311 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (659, 1), (58603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p58603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p326719929703 : Nat.Prime 326719929703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (1158581311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p1158581311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1960319578219 : Nat.Prime 1960319578219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (326719929703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p326719929703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p193507 : Nat.Prime 193507 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1748473 : Nat.Prime 1748473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (37, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p68399 : Nat.Prime 68399 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p16993099 : Nat.Prime 16993099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (107, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p72171859 : Nat.Prime 72171859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (139, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p7867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p163213344667 : Nat.Prime 163213344667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (113, 1), (181, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p6073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1634053 : Nat.Prime 1634053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 3), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48823 : Nat.Prime 48823 := by norm_num

theorem p3124673 : Nat.Prime 3124673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (48823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p48823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83151104707761366503 : Nat.Prime 83151104707761366503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1459, 1), (5581, 1), (1634053, 1), (3124673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p1634053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3124673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p4879811762543 : Nat.Prime 4879811762543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (397, 1), (641, 1), (881, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p10883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265579 : Nat.Prime 265579 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p19289 : Nat.Prime 19289 := by norm_num

theorem p2199678983 : Nat.Prime 2199678983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (3001, 1), (19289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p19289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18367 : Nat.Prime 18367 := by norm_num

theorem p411799 : Nat.Prime 411799 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p108629809 : Nat.Prime 108629809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (271, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268401880298347 : Nat.Prime 268401880298347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (411799, 1), (108629809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p411799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p108629809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p485207 : Nat.Prime 485207 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p85439 : Nat.Prime 85439 := by norm_num

theorem p1299698069 : Nat.Prime 1299698069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3803, 1), (85439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p85439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p348103675732836217 : Nat.Prime 348103675732836217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (485207, 1), (1299698069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p485207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p1299698069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p297469 : Nat.Prime 297469 := by norm_num

theorem p20822831 : Nat.Prime 20822831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (297469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p297469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p63453077 : Nat.Prime 63453077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (41, 1), (10457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p10457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212821620259 : Nat.Prime 212821620259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (63453077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p63453077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p387839 : Nat.Prime 387839 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1087001 : Nat.Prime 1087001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p1087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107.C15
namespace Lp3_5_23_97_107
theorem r7477 : Closed 3580755 3581952 7477 := by
  apply close_record _ _ _ [(3, 2), (126554641, 1), (629463361301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p126554641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p629463361301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7487 : Closed 3580755 3581952 7487 := by
  apply close_record _ _ _ [(3, 2), (79874750626082067151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p79874750626082067151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7489 : Closed 3580755 3581952 7489 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (27179, 1), (16245365137447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p27179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p16245365137447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 3580755 3581952 7507 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11471726789554155653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p11471726789554155653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 3580755 3581952 7517 := by
  apply close_record _ _ _ [(3, 2), (48527, 1), (1659203814653603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p48527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p1659203814653603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 3580755 3581952 7523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (6947, 1), (14675823089911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p14675823089911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 3580755 3581952 7529 := by
  apply close_record _ _ _ [(3, 2), (80773474929922613593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p80773474929922613593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7537 : Closed 3580755 3581952 7537 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11563604365737654743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p11563604365737654743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 3580755 3581952 7547 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (4099, 1), (3306473, 1), (67283737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3306473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p67283737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7549 : Closed 3580755 3581952 7549 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11600458004951324459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p11600458004951324459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7559 : Closed 3580755 3581952 7559 := by
  apply close_record _ _ _ [(3, 2), (81418499123445392023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p81418499123445392023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7573 : Closed 3580755 3581952 7573 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4301073067817573063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p4301073067817573063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 3580755 3581952 7577 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11686677849206042863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p11686677849206042863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7583 : Closed 3580755 3581952 7583 := by
  apply close_record _ _ _ [(3, 2), (41797453, 1), (1960319578219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p41797453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p1960319578219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7589 : Closed 3580755 3581952 7589 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (229, 1), (10487, 1), (193507, 1), (1748473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p10487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p193507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p1748473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 3580755 3581952 7603 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (419, 1), (9949, 1), (68399, 1), (16993099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p9949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p68399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p16993099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7607 : Closed 3580755 3581952 7607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (72171859, 1), (163213344667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p72171859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p163213344667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7639 : Closed 3580755 3581952 7639 := by
  apply close_record _ _ _ [(3, 2), (83151104707761366503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p83151104707761366503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7643 : Closed 3580755 3581952 7643 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (239, 1), (479, 1), (4879811762543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p4879811762543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7649 : Closed 3580755 3581952 7649 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (29, 1), (37, 1), (265579, 1), (2199678983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p265579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p2199678983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7669 : Closed 3580755 3581952 7669 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (18367, 1), (268401880298347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p18367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p268401880298347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7673 : Closed 3580755 3581952 7673 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (348103675732836217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p348103675732836217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 3580755 3581952 7687 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (20822831, 1), (212821620259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p20822831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p212821620259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7699 : Closed 3580755 3581952 7699 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (631, 1), (829, 1), (387839, 1), (1087001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p387839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C15.p1087001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107
end Zelinsky.Eight
