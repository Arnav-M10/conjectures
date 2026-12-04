import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_499.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53549 : Nat.Prime 53549 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p1072133 : Nat.Prime 1072133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (14107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p14107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p574116500171 : Nat.Prime 574116500171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (53549, 1), (1072133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p53549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p1072133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3444699001027 : Nat.Prime 3444699001027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (574116500171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p574116500171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p400849 : Nat.Prime 400849 := by norm_num

theorem p130513513012489 : Nat.Prime 130513513012489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (463, 1), (9767, 1), (400849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p9767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p400849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p92861 : Nat.Prime 92861 := by norm_num

theorem p45687613 : Nat.Prime 45687613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (92861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p92861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251526757105681 : Nat.Prime 251526757105681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (29, 1), (113, 1), (45687613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p45687613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p273271 : Nat.Prime 273271 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p1383552899 : Nat.Prime 1383552899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (619, 1), (12281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p12281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2767105799 : Nat.Prime 2767105799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1383552899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p1383552899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55342115981 : Nat.Prime 55342115981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2767105799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2767105799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165181 : Nat.Prime 165181 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p96001 : Nat.Prime 96001 := by norm_num

theorem p8157204971 : Nat.Prime 8157204971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (293, 1), (96001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p96001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18614741743823 : Nat.Prime 18614741743823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (163, 1), (8157204971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p8157204971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608843 : Nat.Prime 608843 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p9442637 : Nat.Prime 9442637 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (563, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75541097 : Nat.Prime 75541097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9442637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p9442637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14654972819 : Nat.Prime 14654972819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (75541097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p75541097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p468959130209 : Nat.Prime 468959130209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (14654972819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p14654972819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p153757 : Nat.Prime 153757 := by norm_num

theorem p222619 : Nat.Prime 222619 := by norm_num

theorem p6233333 : Nat.Prime 6233333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (222619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p222619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3229763278731776929 : Nat.Prime 3229763278731776929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (11701, 1), (153757, 1), (6233333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p153757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p6233333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p140939 : Nat.Prime 140939 := by norm_num

theorem p3382537 : Nat.Prime 3382537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (140939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p140939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49939776269 : Nat.Prime 49939776269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3691, 1), (3382537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3382537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133439082190769 : Nat.Prime 133439082190769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (167, 1), (49939776269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p49939776269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58631 : Nat.Prime 58631 := by norm_num

theorem p579983 : Nat.Prime 579983 := by norm_num

theorem p1159967 : Nat.Prime 1159967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (579983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p579983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9279737 : Nat.Prime 9279737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1159967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p1159967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22605439333 : Nat.Prime 22605439333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (9279737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p9279737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58186400843143 : Nat.Prime 58186400843143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (22605439333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p22605439333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p13090723 : Nat.Prime 13090723 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (47, 1), (61, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p19403 : Nat.Prime 19403 := by norm_num

theorem p66477821287 : Nat.Prime 66477821287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (443, 1), (1289, 1), (19403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p19403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265911285149 : Nat.Prime 265911285149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (66477821287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p66477821287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1226661013 : Nat.Prime 1226661013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (349, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p90906509 : Nat.Prime 90906509 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (31, 1), (9521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p9521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p79621 : Nat.Prime 79621 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p30293 : Nat.Prime 30293 := by norm_num

theorem p49438177 : Nat.Prime 49438177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (30293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p30293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24460274402958239 : Nat.Prime 24460274402958239 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (239, 1), (79621, 1), (49438177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p79621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p49438177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p34549 : Nat.Prime 34549 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p9809693 : Nat.Prime 9809693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p7027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2412397564046927 : Nat.Prime 2412397564046927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3559, 1), (34549, 1), (9809693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p34549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p9809693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p490993 : Nat.Prime 490993 := by norm_num

theorem p38449 : Nat.Prime 38449 := by norm_num

theorem p539339 : Nat.Prime 539339 := by norm_num

theorem p41474090423 : Nat.Prime 41474090423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (38449, 1), (539339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p38449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p539339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24571 : Nat.Prime 24571 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2976661 : Nat.Prime 2976661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165305141855429 : Nat.Prime 165305141855429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2621, 1), (5297, 1), (2976661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2976661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28793 : Nat.Prime 28793 := by norm_num

theorem p17987 : Nat.Prime 17987 := by norm_num

theorem p512767 : Nat.Prime 512767 := by norm_num

theorem p3504793211021 : Nat.Prime 3504793211021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (19, 1), (17987, 1), (512767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p17987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p512767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p65641073 : Nat.Prime 65641073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (157, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p705772816897 : Nat.Prime 705772816897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (7, 1), (65641073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p65641073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103903 : Nat.Prime 103903 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1485233 : Nat.Prime 1485233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (89, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2970467 : Nat.Prime 2970467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1485233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p1485233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17822803 : Nat.Prime 17822803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2970467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2970467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93997463023 : Nat.Prime 93997463023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (293, 1), (17822803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p17822803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42298858360351 : Nat.Prime 42298858360351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (93997463023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p93997463023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p319567 : Nat.Prime 319567 := by norm_num

theorem p3822219451541 : Nat.Prime 3822219451541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (37, 1), (2309, 1), (319567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p319567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p7734247 : Nat.Prime 7734247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (229, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4746708474323 : Nat.Prime 4746708474323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (6529, 1), (7734247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p7734247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p63031 : Nat.Prime 63031 := by norm_num

theorem p21934789 : Nat.Prime 21934789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (63031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p63031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6404958389 : Nat.Prime 6404958389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (21934789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p21934789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p10806876631 : Nat.Prime 10806876631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (11, 2), (71, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57125149871467 : Nat.Prime 57125149871467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (881, 1), (10806876631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p10806876631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p87071 : Nat.Prime 87071 := by norm_num

theorem p3309742853 : Nat.Prime 3309742853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (43, 1), (87071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p87071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19858457119 : Nat.Prime 19858457119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3309742853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3309742853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9695891688351751 : Nat.Prime 9695891688351751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 3), (7, 1), (31, 1), (19858457119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p19858457119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_499.C0
namespace Lp3_5_29_43_499
theorem r503 : Closed 9333795 9370368 503 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (2089, 1), (3444699001027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3444699001027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 9333795 9370368 509 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1481, 1), (130513513012489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p130513513012489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 9333795 9370368 547 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1049, 1), (251526757105681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p251526757105681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 9333795 9370368 557 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (273271, 1), (55342115981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p273271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p55342115981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 9333795 9370368 563 := by
  apply close_record _ _ _ [(3, 2), (165181, 1), (18614741743823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p165181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p18614741743823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 9333795 9370368 569 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (608843, 1), (468959130209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p608843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p468959130209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 9333795 9370368 577 := by
  apply close_record _ _ _ [(3, 2), (3229763278731776929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3229763278731776929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r587 : Closed 9333795 9370368 587 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (47, 1), (133439082190769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p133439082190769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 9333795 9370368 593 := by
  apply close_record _ _ _ [(3, 2), (58631, 1), (58186400843143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p58631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p58186400843143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 9333795 9370368 599 := by
  apply close_record _ _ _ [(3, 2), (13090723, 1), (265911285149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p13090723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p265911285149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 9333795 9370368 607 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (3361, 1), (4357, 1), (1226661013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p1226661013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 9333795 9370368 613 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (31, 1), (53, 1), (131, 1), (1303, 1), (90906509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p90906509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 9333795 9370368 617 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (24460274402958239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p24460274402958239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 9333795 9370368 619 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (67, 1), (2412397564046927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p2412397564046927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 9333795 9370368 643 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (490993, 1), (41474090423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p490993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p41474090423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 9333795 9370368 647 := by
  apply close_record _ _ _ [(3, 2), (24571, 1), (165305141855429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p24571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p165305141855429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 9333795 9370368 653 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (28793, 1), (3504793211021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p28793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3504793211021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 9333795 9370368 659 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (16007, 1), (705772816897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p16007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p705772816897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 9333795 9370368 673 := by
  apply close_record _ _ _ [(3, 2), (103903, 1), (42298858360351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p103903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p42298858360351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 9333795 9370368 677 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (139, 1), (761, 1), (3822219451541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3822219451541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 9333795 9370368 683 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109, 1), (673, 1), (4746708474323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p4746708474323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 9333795 9370368 709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5197, 1), (11273, 1), (6404958389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p11273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p6404958389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 9333795 9370368 719 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1657, 1), (57125149871467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p57125149871467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 9333795 9370368 727 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (9695891688351751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_499.C0.p9695891688351751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_499
end Zelinsky.Eight
