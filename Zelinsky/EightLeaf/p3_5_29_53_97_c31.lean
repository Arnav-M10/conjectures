import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C31
theorem p3 : Nat.Prime 3 := by norm_num

theorem p21859 : Nat.Prime 21859 := by norm_num

theorem p666727 : Nat.Prime 666727 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p55980951101 : Nat.Prime 55980951101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (71, 1), (389, 1), (20269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p20269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p16023229 : Nat.Prime 16023229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 2), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p7901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67801 : Nat.Prime 67801 := by norm_num

theorem p1084817 : Nat.Prime 1084817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p67801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3887984129 : Nat.Prime 3887984129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 9), (7, 1), (1084817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p1084817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p58337 : Nat.Prime 58337 := by norm_num

theorem p126357943 : Nat.Prime 126357943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (58337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p58337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26993 : Nat.Prime 26993 := by norm_num

theorem p75553 : Nat.Prime 75553 := by norm_num

theorem p587347813153 : Nat.Prime 587347813153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (26993, 1), (75553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p26993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p75553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p29505253 : Nat.Prime 29505253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (19, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p29153 : Nat.Prime 29153 := by norm_num

theorem p119527301 : Nat.Prime 119527301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (41, 1), (29153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p29153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42976162162638496459 : Nat.Prime 42976162162638496459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (677, 1), (29505253, 1), (119527301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p29505253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p119527301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p29339 : Nat.Prime 29339 := by norm_num

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p69499 : Nat.Prime 69499 := by norm_num

theorem p2124862427 : Nat.Prime 2124862427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15287, 1), (69499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p15287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p69499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1870240162372591 : Nat.Prime 1870240162372591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29339, 1), (2124862427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p29339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2124862427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p71849 : Nat.Prime 71849 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p558241 : Nat.Prime 558241 := by norm_num

theorem p626346403 : Nat.Prime 626346403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (558241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p558241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45096941017 : Nat.Prime 45096941017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (626346403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p626346403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p55373 : Nat.Prime 55373 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p247999 : Nat.Prime 247999 := by norm_num

theorem p4126207363 : Nat.Prime 4126207363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (59, 1), (247999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p247999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p592221404967146209 : Nat.Prime 592221404967146209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (55373, 1), (4126207363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p55373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p4126207363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1117943 : Nat.Prime 1117943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3152813905057 : Nat.Prime 3152813905057 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (29, 1), (1013, 1), (1117943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p1117943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p835687 : Nat.Prime 835687 := by norm_num

theorem p626653267943 : Nat.Prime 626653267943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (151, 1), (191, 1), (835687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p835687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p699345047024389 : Nat.Prime 699345047024389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (626653267943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p626653267943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6993450470243891 : Nat.Prime 6993450470243891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (699345047024389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p699345047024389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p300997 : Nat.Prime 300997 := by norm_num

theorem p3028604648418757 : Nat.Prime 3028604648418757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (11, 1), (17, 1), (197, 1), (281, 1), (300997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p300997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130147 : Nat.Prime 130147 := by norm_num

theorem p1301471 : Nat.Prime 1301471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (130147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p130147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p31393 : Nat.Prime 31393 := by norm_num

theorem p221781938743 : Nat.Prime 221781938743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (19, 1), (227, 1), (31393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p31393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p634296344804981 : Nat.Prime 634296344804981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (221781938743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p221781938743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p15137 : Nat.Prime 15137 := by norm_num

theorem p316663 : Nat.Prime 316663 := by norm_num

theorem p7382712285273187 : Nat.Prime 7382712285273187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (2087, 1), (15137, 1), (316663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p15137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p316663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113147 : Nat.Prime 113147 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p133559 : Nat.Prime 133559 := by norm_num

theorem p7305069520003769 : Nat.Prime 7305069520003769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (241, 1), (269, 1), (647, 1), (133559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p133559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p69130549 : Nat.Prime 69130549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (29, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27509 : Nat.Prime 27509 := by norm_num

theorem p32609 : Nat.Prime 32609 := by norm_num

theorem p385727621831 : Nat.Prime 385727621831 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (43, 1), (27509, 1), (32609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p27509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p32609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166561 : Nat.Prime 166561 := by norm_num

theorem p87149 : Nat.Prime 87149 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p11834509 : Nat.Prime 11834509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (89, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6188193749047 : Nat.Prime 6188193749047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (87149, 1), (11834509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p87149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p11834509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p413737 : Nat.Prime 413737 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p3976607321 : Nat.Prime 3976607321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (43, 2), (7681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p7681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262456083187 : Nat.Prime 262456083187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (3976607321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3976607321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2001490090384063 : Nat.Prime 2001490090384063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (41, 1), (262456083187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p262456083187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p214737113 : Nat.Prime 214737113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (571, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p703943 : Nat.Prime 703943 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1369961 : Nat.Prime 1369961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3857497824893 : Nat.Prime 3857497824893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (703943, 1), (1369961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p703943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p1369961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p553093 : Nat.Prime 553093 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2384776189 : Nat.Prime 2384776189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (179, 1), (281, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p51521 : Nat.Prime 51521 := by norm_num

theorem p87173533 : Nat.Prime 87173533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (51521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p51521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p719440853 : Nat.Prime 719440853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (97, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p7507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125432401881087299 : Nat.Prime 125432401881087299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (87173533, 1), (719440853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p87173533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p719440853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p1816901 : Nat.Prime 1816901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (18169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p18169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3633803 : Nat.Prime 3633803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1816901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p1816901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p806257 : Nat.Prime 806257 := by norm_num

theorem p5208420221 : Nat.Prime 5208420221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (19, 1), (806257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p806257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p891905099 : Nat.Prime 891905099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (277, 1), (349, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p932014410427 : Nat.Prime 932014410427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (59, 1), (2357, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p83468621 : Nat.Prime 83468621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (137, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2466998562277 : Nat.Prime 2466998562277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (821, 1), (83468621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p83468621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14669 : Nat.Prime 14669 := by norm_num

theorem p145903 : Nat.Prime 145903 := by norm_num

theorem p14341 : Nat.Prime 14341 := by norm_num

theorem p43252457 : Nat.Prime 43252457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (14341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p14341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56732862470702291 : Nat.Prime 56732862470702291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (31, 1), (145903, 1), (43252457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p145903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p43252457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p21863 : Nat.Prime 21863 := by norm_num

theorem p981049 : Nat.Prime 981049 := by norm_num

theorem p11895391862221627 : Nat.Prime 11895391862221627 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (2801, 1), (21863, 1), (981049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p21863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p981049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p356861755866648811 : Nat.Prime 356861755866648811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11895391862221627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p11895391862221627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C31
namespace Lp3_5_29_53_97
theorem r38317 : Closed 2236335 2236416 38317 := by
  apply close_record _ _ _ [(3, 2), (21859, 1), (666727, 1), (55980951101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p21859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p666727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p55980951101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38327 : Closed 2236335 2236416 38327 := by
  apply close_record _ _ _ [(3, 2), (13103, 1), (16023229, 1), (3887984129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p16023229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3887984129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38329 : Closed 2236335 2236416 38329 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (126357943, 1), (587347813153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p126357943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p587347813153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38333 : Closed 2236335 2236416 38333 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (42976162162638496459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p42976162162638496459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38377 : Closed 2236335 2236416 38377 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (7417, 1), (1870240162372591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p1870240162372591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38393 : Closed 2236335 2236416 38393 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5879, 1), (71849, 1), (45096941017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p71849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p45096941017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38447 : Closed 2236335 2236416 38447 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (592221404967146209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p592221404967146209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38449 : Closed 2236335 2236416 38449 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2503, 1), (2539, 1), (3152813905057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3152813905057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38453 : Closed 2236335 2236416 38453 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (971, 1), (6993450470243891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p6993450470243891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38459 : Closed 2236335 2236416 38459 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2687, 1), (3028604648418757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3028604648418757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38543 : Closed 2236335 2236416 38543 := by
  apply close_record _ _ _ [(3, 2), (1301471, 1), (634296344804981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p1301471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p634296344804981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38557 : Closed 2236335 2236416 38557 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (751, 1), (7382712285273187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p7382712285273187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38567 : Closed 2236335 2236416 38567 := by
  apply close_record _ _ _ [(3, 2), (113147, 1), (7305069520003769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p113147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p7305069520003769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38569 : Closed 2236335 2236416 38569 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (69130549, 1), (385727621831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p69130549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p385727621831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38593 : Closed 2236335 2236416 38593 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (166561, 1), (6188193749047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p166561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p6188193749047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38603 : Closed 2236335 2236416 38603 := by
  apply close_record _ _ _ [(3, 2), (413737, 1), (2001490090384063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p413737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2001490090384063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38609 : Closed 2236335 2236416 38609 := by
  apply close_record _ _ _ [(3, 2), (214737113, 1), (3857497824893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p214737113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3857497824893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38639 : Closed 2236335 2236416 38639 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (3259, 1), (553093, 1), (2384776189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p553093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2384776189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38653 : Closed 2236335 2236416 38653 := by
  apply close_record _ _ _ [(3, 2), (6619, 1), (125432401881087299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p125432401881087299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38669 : Closed 2236335 2236416 38669 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1021, 1), (3633803, 1), (5208420221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3633803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p5208420221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38677 : Closed 2236335 2236416 38677 := by
  apply close_record _ _ _ [(3, 2), (891905099, 1), (932014410427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p891905099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p932014410427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38693 : Closed 2236335 2236416 38693 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1033, 1), (10531, 1), (2466998562277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p10531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2466998562277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38699 : Closed 2236335 2236416 38699 := by
  apply close_record _ _ _ [(3, 2), (14669, 1), (56732862470702291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p14669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p56732862470702291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38707 : Closed 2236335 2236416 38707 := by
  apply close_record _ _ _ [(3, 2), (2333, 1), (356861755866648811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C31.p356861755866648811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
