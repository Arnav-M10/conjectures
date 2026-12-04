import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_983.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p36373 : Nat.Prime 36373 := by norm_num

theorem p25801 : Nat.Prime 25801 := by norm_num

theorem p1238449 : Nat.Prime 1238449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (25801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p25801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180184421909 : Nat.Prime 180184421909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (36373, 1), (1238449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p36373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p1238449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p230393 : Nat.Prime 230393 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p2142097 : Nat.Prime 2142097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p4057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34273553 : Nat.Prime 34273553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2142097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2142097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p458580139141 : Nat.Prime 458580139141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (223, 1), (34273553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p34273553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p19759 : Nat.Prime 19759 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p20627 : Nat.Prime 20627 := by norm_num

theorem p105115193 : Nat.Prime 105115193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (13, 1), (20627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p20627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p336029 : Nat.Prime 336029 := by norm_num

theorem p35193541659677 : Nat.Prime 35193541659677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3613, 1), (7247, 1), (336029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p336029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p135007 : Nat.Prime 135007 := by norm_num

theorem p76953991 : Nat.Prime 76953991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (135007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p135007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p97787297 : Nat.Prime 97787297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (73, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p31699 : Nat.Prime 31699 := by norm_num

theorem p63719 : Nat.Prime 63719 := by norm_num

theorem p1274381 : Nat.Prime 1274381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (63719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p63719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2738647325408287 : Nat.Prime 2738647325408287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11299, 1), (31699, 1), (1274381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p11299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p31699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p1274381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p256206157 : Nat.Prime 256206157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3347, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p6379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2562061571 : Nat.Prime 2562061571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (256206157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p256206157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10883637553609 : Nat.Prime 10883637553609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (59, 1), (2562061571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2562061571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81736118027603591 : Nat.Prime 81736118027603591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (751, 1), (10883637553609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p10883637553609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p648107 : Nat.Prime 648107 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p55509193 : Nat.Prime 55509193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (79, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182736263357 : Nat.Prime 182736263357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (823, 1), (55509193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p55509193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p219629 : Nat.Prime 219629 := by norm_num

theorem p9052828547367503 : Nat.Prime 9052828547367503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (12541, 1), (14543, 1), (219629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p12541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p14543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p219629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p583669 : Nat.Prime 583669 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1111794461 : Nat.Prime 1111794461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (251, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2223588923 : Nat.Prime 2223588923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1111794461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p1111794461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p238331 : Nat.Prime 238331 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p13125767 : Nat.Prime 13125767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2531, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24650190427 : Nat.Prime 24650190427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (313, 1), (13125767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p13125767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p766067 : Nat.Prime 766067 := by norm_num

theorem p19917743 : Nat.Prime 19917743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (766067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p766067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39835487 : Nat.Prime 39835487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19917743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p19917743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p58243 : Nat.Prime 58243 := by norm_num

theorem p2291978537 : Nat.Prime 2291978537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4919, 1), (58243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p58243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p146807 : Nat.Prime 146807 := by norm_num

theorem p413114899 : Nat.Prime 413114899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (146807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p146807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p58757 : Nat.Prime 58757 := by norm_num

theorem p1762711 : Nat.Prime 1762711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (58757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p58757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174367372121 : Nat.Prime 174367372121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2473, 1), (1762711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p1762711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p28549 : Nat.Prime 28549 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1398541 : Nat.Prime 1398541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72392470333763277991 : Nat.Prime 72392470333763277991 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (937, 1), (1217, 1), (28549, 1), (1398541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p28549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p1398541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p66683 : Nat.Prime 66683 := by norm_num

theorem p2988488800417 : Nat.Prime 2988488800417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (17, 1), (3923, 1), (66683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p66683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p48187 : Nat.Prime 48187 := by norm_num

theorem p10986637 : Nat.Prime 10986637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (48187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p48187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1248389405976654307 : Nat.Prime 1248389405976654307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (101, 1), (691, 1), (3119, 1), (10986637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p10986637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98993 : Nat.Prime 98993 := by norm_num

theorem p281893 : Nat.Prime 281893 := by norm_num

theorem p485819 : Nat.Prime 485819 := by norm_num

theorem p53440091 : Nat.Prime 53440091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (485819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p485819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p753219378613151 : Nat.Prime 753219378613151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (281893, 1), (53440091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p281893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p53440091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p1431007 : Nat.Prime 1431007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67943 : Nat.Prime 67943 := by norm_num

theorem p1630633 : Nat.Prime 1630633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p67943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p47143 : Nat.Prime 47143 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p389527 : Nat.Prime 389527 := by norm_num

theorem p33311569987 : Nat.Prime 33311569987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4751, 1), (389527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p389527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437471 : Nat.Prime 437471 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2118301 : Nat.Prime 2118301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255947 : Nat.Prime 255947 := by norm_num

theorem p83438723 : Nat.Prime 83438723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (255947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p255947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1303223 : Nat.Prime 1303223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (743, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p72019 : Nat.Prime 72019 := by norm_num

theorem p9362471 : Nat.Prime 9362471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (72019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p72019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44284487831 : Nat.Prime 44284487831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (43, 1), (9362471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p9362471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p28807 : Nat.Prime 28807 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p48749773 : Nat.Prime 48749773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (383, 1), (10607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p10607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38609820217 : Nat.Prime 38609820217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (48749773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p48749773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4691399177800539943 : Nat.Prime 4691399177800539943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (28807, 1), (38609820217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p28807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p38609820217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9384923 : Nat.Prime 9384923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (43, 1), (53, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p538591517 : Nat.Prime 538591517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (547, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p141742536495823 : Nat.Prime 141742536495823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (31, 1), (1973, 1), (2731, 1), (47143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p47143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_983.C2
namespace Lp3_5_29_37_983
theorem r1489 : Closed 15821385 15837696 1489 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (233, 1), (4549, 1), (180184421909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p180184421909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 15821385 15837696 1493 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (230393, 1), (458580139141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p230393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p458580139141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 15821385 15837696 1499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (101, 1), (373, 1), (19759, 1), (105115193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p19759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p105115193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 15821385 15837696 1523 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (269, 1), (401, 1), (35193541659677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p35193541659677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 15821385 15837696 1543 := by
  apply close_record _ _ _ [(3, 2), (8803, 1), (76953991, 1), (97787297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p76953991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p97787297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 15821385 15837696 1549 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1283, 1), (2738647325408287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2738647325408287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 15821385 15837696 1553 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (81736118027603591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p81736118027603591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 15821385 15837696 1559 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (648107, 1), (182736263357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p648107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p182736263357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 15821385 15837696 1579 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (97, 1), (9052828547367503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p9052828547367503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 15821385 15837696 1583 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1733, 1), (583669, 1), (2223588923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p583669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2223588923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 15821385 15837696 1597 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (257, 1), (238331, 1), (24650190427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p238331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p24650190427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 15821385 15837696 1607 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (39835487, 1), (2291978537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p39835487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2291978537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 15821385 15837696 1609 := by
  apply close_record _ _ _ [(3, 2), (413114899, 1), (174367372121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p413114899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p174367372121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 15821385 15837696 1613 := by
  apply close_record _ _ _ [(3, 2), (72392470333763277991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p72392470333763277991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1619 : Closed 15821385 15837696 1619 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (63719, 1), (2988488800417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p63719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2988488800417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 15821385 15837696 1627 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1248389405976654307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p1248389405976654307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 15821385 15837696 1637 := by
  apply close_record _ _ _ [(3, 2), (98993, 1), (753219378613151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p98993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p753219378613151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 15821385 15837696 1657 := by
  apply close_record _ _ _ [(3, 2), (4337, 1), (7549, 1), (1431007, 1), (1630633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p1431007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p1630633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 15821385 15837696 1663 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2579, 1), (47143, 1), (33311569987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p47143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p33311569987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 15821385 15837696 1667 := by
  apply close_record _ _ _ [(3, 2), (437471, 1), (2118301, 1), (83438723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p437471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p2118301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p83438723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 15821385 15837696 1669 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (1303223, 1), (44284487831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p1303223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p44284487831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 15821385 15837696 1693 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4691399177800539943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p4691399177800539943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 15821385 15837696 1697 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (191, 1), (9384923, 1), (538591517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p9384923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p538591517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 15821385 15837696 1699 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (6367, 1), (141742536495823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C2.p141742536495823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_983
end Zelinsky.Eight
