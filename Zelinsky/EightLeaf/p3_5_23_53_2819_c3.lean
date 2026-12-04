import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2819.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p699493 : Nat.Prime 699493 := by norm_num

theorem p1500566373461 : Nat.Prime 1500566373461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (11, 1), (199, 1), (699493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p699493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14365131972434437541 : Nat.Prime 14365131972434437541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (251, 1), (1907, 1), (1500566373461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p1500566373461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p10238357 : Nat.Prime 10238357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (163, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p131743 : Nat.Prime 131743 := by norm_num

theorem p7904581 : Nat.Prime 7904581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (131743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p131743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47427487 : Nat.Prime 47427487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7904581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p7904581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1036100881003 : Nat.Prime 1036100881003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (331, 1), (47427487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p47427487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p84691367 : Nat.Prime 84691367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4357, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p9719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p1682494880441 : Nat.Prime 1682494880441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (227, 1), (827, 1), (20369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p20369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144694559717927 : Nat.Prime 144694559717927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (1682494880441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p1682494880441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p172871 : Nat.Prime 172871 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p24841 : Nat.Prime 24841 := by norm_num

theorem p572485984093 : Nat.Prime 572485984093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (19, 1), (1021, 1), (24841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p24841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p820944901189363 : Nat.Prime 820944901189363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239, 1), (572485984093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p572485984093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p665292349 : Nat.Prime 665292349 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (97, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p259121 : Nat.Prime 259121 := by norm_num

theorem p200195848117 : Nat.Prime 200195848117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (1951, 1), (259121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p259121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38707 : Nat.Prime 38707 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p29573 : Nat.Prime 29573 := by norm_num

theorem p26497409 : Nat.Prime 26497409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (29573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p29573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317968909 : Nat.Prime 317968909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (26497409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p26497409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1220364672743 : Nat.Prime 1220364672743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (101, 1), (317968909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p317968909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324819583485313339 : Nat.Prime 324819583485313339 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (31, 1), (53, 1), (1220364672743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p1220364672743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p42901 : Nat.Prime 42901 := by norm_num

theorem p3003071 : Nat.Prime 3003071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (42901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p42901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p30894289 : Nat.Prime 30894289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (59, 1), (10909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p10909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4195382463706827616453 : Nat.Prime 4195382463706827616453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (233, 1), (599, 1), (3003071, 1), (30894289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3003071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p30894289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p154747 : Nat.Prime 154747 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p26000761 : Nat.Prime 26000761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (389, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p802799496637 : Nat.Prime 802799496637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (83, 1), (26000761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p26000761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p405199 : Nat.Prime 405199 := by norm_num

theorem p705247 : Nat.Prime 705247 := by norm_num

theorem p4248989896126664538877 : Nat.Prime 4248989896126664538877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (193, 1), (479, 1), (1031, 1), (405199, 1), (705247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p405199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p705247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p57179 : Nat.Prime 57179 := by norm_num

theorem p37907 : Nat.Prime 37907 := by norm_num

theorem p40484677 : Nat.Prime 40484677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (37907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p37907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176699 : Nat.Prime 176699 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p517549 : Nat.Prime 517549 := by norm_num

theorem p73491959 : Nat.Prime 73491959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (517549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p517549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p986779921 : Nat.Prime 986779921 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (61, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p9629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p46679 : Nat.Prime 46679 := by norm_num

theorem p5134691 : Nat.Prime 5134691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (46679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p46679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92424439 : Nat.Prime 92424439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5134691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p5134691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p534137 : Nat.Prime 534137 := by norm_num

theorem p7477919 : Nat.Prime 7477919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (534137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p534137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3649224473 : Nat.Prime 3649224473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (7477919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p7477919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4316477761137420090307 : Nat.Prime 4316477761137420090307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (79, 1), (92424439, 1), (3649224473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p92424439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3649224473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p690293 : Nat.Prime 690293 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p278732827 : Nat.Prime 278732827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (557, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1114931309 : Nat.Prime 1114931309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (278732827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p278732827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2229862619 : Nat.Prime 2229862619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1114931309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p1114931309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97204171287449 : Nat.Prime 97204171287449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5449, 1), (2229862619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2229862619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18857609229765107 : Nat.Prime 18857609229765107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (97204171287449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p97204171287449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17183 : Nat.Prime 17183 := by norm_num

theorem p71137621 : Nat.Prime 71137621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (17183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p17183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55603 : Nat.Prime 55603 := by norm_num

theorem p20684317 : Nat.Prime 20684317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (55603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p55603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82737269 : Nat.Prime 82737269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20684317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p20684317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p165474539 : Nat.Prime 165474539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (82737269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p82737269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p1090013 : Nat.Prime 1090013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (11, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2180027 : Nat.Prime 2180027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1090013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p1090013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p27155159 : Nat.Prime 27155159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (863, 1), (15733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p15733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14229303317 : Nat.Prime 14229303317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (27155159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p27155159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p24392099 : Nat.Prime 24392099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (577, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p346349 : Nat.Prime 346349 := by norm_num

theorem p23551733 : Nat.Prime 23551733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (346349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p346349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17485654441589 : Nat.Prime 17485654441589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (593, 1), (23551733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p23551733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p253801 : Nat.Prime 253801 := by norm_num

theorem p414607 : Nat.Prime 414607 := by norm_num

theorem p1658429 : Nat.Prime 1658429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (414607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p414607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2431837 : Nat.Prime 2431837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134263 : Nat.Prime 134263 := by norm_num

theorem p159571 : Nat.Prime 159571 := by norm_num

theorem p65551 : Nat.Prime 65551 := by norm_num

theorem p11799181 : Nat.Prime 11799181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (65551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p65551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33269201657572171 : Nat.Prime 33269201657572171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (31, 1), (159571, 1), (11799181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p159571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p11799181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13037 : Nat.Prime 13037 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p55114971199 : Nat.Prime 55114971199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (1367, 1), (15737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p15737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11924344478788447 : Nat.Prime 11924344478788447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (337, 1), (55114971199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p55114971199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p40093 : Nat.Prime 40093 := by norm_num

theorem p744407 : Nat.Prime 744407 := by norm_num

theorem p20477 : Nat.Prime 20477 := by norm_num

theorem p7781261 : Nat.Prime 7781261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (20477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p20477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46687567 : Nat.Prime 46687567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7781261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p7781261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50162912669438010613 : Nat.Prime 50162912669438010613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (40093, 1), (744407, 1), (46687567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p40093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p744407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p46687567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p55073 : Nat.Prime 55073 := by norm_num

theorem p29167 : Nat.Prime 29167 := by norm_num

theorem p1400017 : Nat.Prime 1400017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p29167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1856422543 : Nat.Prime 1856422543 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (1400017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p1400017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2453730209055337 : Nat.Prime 2453730209055337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (55073, 1), (1856422543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p55073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p1856422543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p101187157 : Nat.Prime 101187157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (37, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p4651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136421 : Nat.Prime 136421 := by norm_num

theorem p1091369 : Nat.Prime 1091369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (136421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p136421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p578425571 : Nat.Prime 578425571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (1091369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p1091369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p315820361767 : Nat.Prime 315820361767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (578425571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p578425571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127827858119656905677 : Nat.Prime 127827858119656905677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101187157, 1), (315820361767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p101187157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p315820361767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69143 : Nat.Prime 69143 := by norm_num

theorem p386413 : Nat.Prime 386413 := by norm_num

theorem p3864131 : Nat.Prime 3864131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (386413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p386413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p459031 : Nat.Prime 459031 := by norm_num

theorem p59674031 : Nat.Prime 59674031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (459031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p459031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1074132559 : Nat.Prime 1074132559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59674031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p59674031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4296530237 : Nat.Prime 4296530237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1074132559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p1074132559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66409422724916189 : Nat.Prime 66409422724916189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3864131, 1), (4296530237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3864131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p4296530237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p17443 : Nat.Prime 17443 := by norm_num

theorem p183611 : Nat.Prime 183611 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p473815933 : Nat.Prime 473815933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (373, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3035005853422961819 : Nat.Prime 3035005853422961819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17443, 1), (183611, 1), (473815933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p17443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p183611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p473815933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13803206621367630352813 : Nat.Prime 13803206621367630352813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (379, 1), (3035005853422961819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3035005853422961819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2819.C3
namespace Lp3_5_23_53_2819
theorem r3697 : Closed 51545415 51580672 3697 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (14365131972434437541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p14365131972434437541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 51545415 51580672 3709 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (10238357, 1), (1036100881003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p10238357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p1036100881003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 51545415 51580672 3719 := by
  apply close_record _ _ _ [(3, 1), (84691367, 1), (144694559717927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p84691367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p144694559717927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 51545415 51580672 3733 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (172871, 1), (820944901189363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p172871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p820944901189363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 51545415 51580672 3739 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (665292349, 1), (200195848117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p665292349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p200195848117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 51545415 51580672 3767 := by
  apply close_record _ _ _ [(3, 1), (38707, 1), (324819583485313339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p38707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p324819583485313339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 51545415 51580672 3769 := by
  apply close_record _ _ _ [(3, 2), (4195382463706827616453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p4195382463706827616453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 51545415 51580672 3779 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (569, 1), (154747, 1), (802799496637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p154747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p802799496637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 51545415 51580672 3793 := by
  apply close_record _ _ _ [(3, 2), (4248989896126664538877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p4248989896126664538877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3797 : Closed 51545415 51580672 3797 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (6659, 1), (9311, 1), (57179, 1), (40484677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p57179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p40484677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 51545415 51580672 3803 := by
  apply close_record _ _ _ [(3, 1), (176699, 1), (73491959, 1), (986779921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p176699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p73491959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p986779921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 51545415 51580672 3823 := by
  apply close_record _ _ _ [(3, 2), (4316477761137420090307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p4316477761137420090307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3833 : Closed 51545415 51580672 3833 := by
  apply close_record _ _ _ [(3, 1), (690293, 1), (18857609229765107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p690293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p18857609229765107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 51545415 51580672 3847 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (2459, 1), (71137621, 1), (165474539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p71137621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p165474539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 51545415 51580672 3853 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (503, 1), (2180027, 1), (14229303317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2180027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p14229303317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 51545415 51580672 3863 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (24392099, 1), (17485654441589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p24392099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p17485654441589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 51545415 51580672 3877 := by
  apply close_record _ _ _ [(3, 2), (4337, 1), (253801, 1), (1658429, 1), (2431837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p253801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p1658429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2431837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 51545415 51580672 3889 := by
  apply close_record _ _ _ [(3, 2), (134263, 1), (33269201657572171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p134263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p33269201657572171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 51545415 51580672 3907 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (13037, 1), (11924344478788447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p13037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p11924344478788447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 51545415 51580672 3917 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (50162912669438010613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p50162912669438010613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 51545415 51580672 3919 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (20771, 1), (2453730209055337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p20771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p2453730209055337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 51545415 51580672 3929 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (127827858119656905677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p127827858119656905677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 51545415 51580672 3943 := by
  apply close_record _ _ _ [(3, 2), (69143, 1), (66409422724916189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p69143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p66409422724916189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 51545415 51580672 3947 := by
  apply close_record _ _ _ [(3, 1), (13803206621367630352813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C3.p13803206621367630352813, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2819
end Zelinsky.Eight
