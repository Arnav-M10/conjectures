import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_887.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47737 : Nat.Prime 47737 := by norm_num

theorem p284057 : Nat.Prime 284057 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p840341 : Nat.Prime 840341 := by norm_num

theorem p4260528871 : Nat.Prime 4260528871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (840341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p840341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3167009 : Nat.Prime 3167009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (23, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6334019 : Nat.Prime 6334019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3167009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3167009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p98514859 : Nat.Prime 98514859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (83, 1), (15217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p15217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p19891 : Nat.Prime 19891 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p213949 : Nat.Prime 213949 := by norm_num

theorem p43438493369 : Nat.Prime 43438493369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (619, 1), (213949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p213949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p24971 : Nat.Prime 24971 := by norm_num

theorem p1006559 : Nat.Prime 1006559 := by norm_num

theorem p2013119 : Nat.Prime 2013119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1006559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p1006559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57724474881427603 : Nat.Prime 57724474881427603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (53, 1), (157, 1), (24971, 1), (2013119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p24971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2013119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p3764961521 : Nat.Prime 3764961521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (151, 1), (229, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7529923043 : Nat.Prime 7529923043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3764961521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3764961521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p52541 : Nat.Prime 52541 := by norm_num

theorem p492834581 : Nat.Prime 492834581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (67, 1), (52541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p52541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3942676649 : Nat.Prime 3942676649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (492834581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p492834581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7885353299 : Nat.Prime 7885353299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3942676649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3942676649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p19069 : Nat.Prime 19069 := by norm_num

theorem p197888365772431 : Nat.Prime 197888365772431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (353, 1), (659, 1), (1487, 1), (19069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p19069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p472161640733020367 : Nat.Prime 472161640733020367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1193, 1), (197888365772431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p197888365772431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p39929 : Nat.Prime 39929 := by norm_num

theorem p3354037 : Nat.Prime 3354037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (39929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p39929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p24239 : Nat.Prime 24239 := by norm_num

theorem p5878151413 : Nat.Prime 5878151413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (2887, 1), (24239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p24239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p19997 : Nat.Prime 19997 := by norm_num

theorem p197161 : Nat.Prime 197161 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p1439371 : Nat.Prime 1439371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57574841 : Nat.Prime 57574841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1439371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p1439371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62196961536805378379 : Nat.Prime 62196961536805378379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (19997, 1), (197161, 1), (57574841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p19997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p197161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p57574841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p54756703 : Nat.Prime 54756703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (13, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3685196714973821389 : Nat.Prime 3685196714973821389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (2251, 1), (8389, 1), (54756703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p8389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p54756703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p721921 : Nat.Prime 721921 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p35363 : Nat.Prime 35363 := by norm_num

theorem p107519291899 : Nat.Prime 107519291899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (4649, 1), (35363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p35363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p236429 : Nat.Prime 236429 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p306269651 : Nat.Prime 306269651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (43, 1), (167, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p135661 : Nat.Prime 135661 := by norm_num

theorem p1356611 : Nat.Prime 1356611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (135661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p135661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47221 : Nat.Prime 47221 := by norm_num

theorem p3396134321 : Nat.Prime 3396134321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (31, 1), (47221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p47221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p629483 : Nat.Prime 629483 := by norm_num

theorem p210827 : Nat.Prime 210827 := by norm_num

theorem p43008709 : Nat.Prime 43008709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (210827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p210827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2064418033 : Nat.Prime 2064418033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (43008709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p43008709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p188261 : Nat.Prime 188261 := by norm_num

theorem p977451113 : Nat.Prime 977451113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (59, 1), (188261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p188261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7037648013601 : Nat.Prime 7037648013601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 2), (977451113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p977451113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p323731808625647 : Nat.Prime 323731808625647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (7037648013601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p7037648013601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p5498461 : Nat.Prime 5498461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96167 : Nat.Prime 96167 := by norm_num

theorem p4808351 : Nat.Prime 4808351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (96167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p96167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p633317526913 : Nat.Prime 633317526913 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (7, 3), (4808351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p4808351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p44432041 : Nat.Prime 44432041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (479, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p580142137 : Nat.Prime 580142137 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (71, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p67805329 : Nat.Prime 67805329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (97, 1), (14563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p14563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p128425459 : Nat.Prime 128425459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (521, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p7487069 : Nat.Prime 7487069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1229, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p1523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14974139 : Nat.Prime 14974139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7487069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p7487069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p6546311 : Nat.Prime 6546311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (197, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39277867 : Nat.Prime 39277867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6546311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p6546311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3402071 : Nat.Prime 3402071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 2), (53, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p10629121 : Nat.Prime 10629121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 1), (5, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p75169 : Nat.Prime 75169 := by norm_num

theorem p34126727 : Nat.Prime 34126727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227, 1), (75169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p75169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p507259670129 : Nat.Prime 507259670129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (929, 1), (34126727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p34126727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45817 : Nat.Prime 45817 := by norm_num

theorem p9621571 : Nat.Prime 9621571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (45817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p45817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p12338507 : Nat.Prime 12338507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (53, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162720230317 : Nat.Prime 162720230317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (157, 1), (12338507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p12338507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7485130594583 : Nat.Prime 7485130594583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (162720230317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p162720230317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p6073183 : Nat.Prime 6073183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (89, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24292733 : Nat.Prime 24292733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6073183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p6073183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p631611059 : Nat.Prime 631611059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (24292733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p24292733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p114536157611 : Nat.Prime 114536157611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (97, 1), (2963, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18719 : Nat.Prime 18719 := by norm_num

theorem p21011 : Nat.Prime 21011 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p42131 : Nat.Prime 42131 := by norm_num

theorem p685302847 : Nat.Prime 685302847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2711, 1), (42131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p42131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2522629 : Nat.Prime 2522629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (79, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10090517 : Nat.Prime 10090517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2522629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2522629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p125101649 : Nat.Prime 125101649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (409, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_887.C2
namespace Lp3_5_29_37_887
theorem r1597 : Closed 14276265 14289408 1597 := by
  apply close_record _ _ _ [(3, 2), (47737, 1), (284057, 1), (4260528871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p47737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p284057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p4260528871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 14276265 14289408 1607 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (389, 1), (6334019, 1), (98514859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p6334019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p98514859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 14276265 14289408 1609 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (227, 1), (19891, 1), (43438493369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p19891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p43438493369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 14276265 14289408 1613 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (57724474881427603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p57724474881427603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 14276265 14289408 1619 := by
  apply close_record _ _ _ [(3, 2), (7529923043, 1), (7885353299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p7529923043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p7885353299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 14276265 14289408 1627 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (472161640733020367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p472161640733020367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 14276265 14289408 1637 := by
  apply close_record _ _ _ [(3, 2), (3079, 1), (3354037, 1), (5878151413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3354037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5878151413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 14276265 14289408 1657 := by
  apply close_record _ _ _ [(3, 2), (62196961536805378379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p62196961536805378379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1663 : Closed 14276265 14289408 1663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3685196714973821389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3685196714973821389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 14276265 14289408 1667 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (721921, 1), (107519291899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p721921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p107519291899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 14276265 14289408 1669 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (2749, 1), (236429, 1), (306269651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p236429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p306269651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 14276265 14289408 1693 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (829, 1), (1356611, 1), (3396134321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p1356611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3396134321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 14276265 14289408 1697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2953, 1), (629483, 1), (2064418033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p629483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2064418033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 14276265 14289408 1699 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2767, 1), (323731808625647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p323731808625647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 14276265 14289408 1709 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5498461, 1), (633317526913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p5498461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p633317526913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 14276265 14289408 1723 := by
  apply close_record _ _ _ [(3, 2), (2609, 1), (44432041, 1), (580142137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p44432041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p580142137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 14276265 14289408 1733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (601, 1), (67805329, 1), (128425459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p67805329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p128425459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 14276265 14289408 1747 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (269, 1), (14974139, 1), (39277867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p14974139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p39277867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 14276265 14289408 1753 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (59, 1), (61, 1), (1783, 1), (7297, 1), (3402071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3402071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 14276265 14289408 1759 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10629121, 1), (507259670129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p10629121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p507259670129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 14276265 14289408 1783 := by
  apply close_record _ _ _ [(3, 2), (9621571, 1), (7485130594583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p9621571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p7485130594583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 14276265 14289408 1787 := by
  apply close_record _ _ _ [(3, 2), (631611059, 1), (114536157611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p631611059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p114536157611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 14276265 14289408 1789 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (18719, 1), (21011, 1), (685302847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p18719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p21011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p685302847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 14276265 14289408 1823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (73, 1), (10090517, 1), (125101649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p10090517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C2.p125101649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_887
end Zelinsky.Eight
