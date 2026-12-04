import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_397.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p9828574603 : Nat.Prime 9828574603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (157, 1), (179, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157257193649 : Nat.Prime 157257193649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9828574603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p9828574603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6413262871393519 : Nat.Prime 6413262871393519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (971, 1), (157257193649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p157257193649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p606079 : Nat.Prime 606079 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p31670861 : Nat.Prime 31670861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (41, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47506291501 : Nat.Prime 47506291501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (31670861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p31670861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p24979 : Nat.Prime 24979 := by norm_num

theorem p320339 : Nat.Prime 320339 := by norm_num

theorem p2562713 : Nat.Prime 2562713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (320339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p320339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49738116068882677 : Nat.Prime 49738116068882677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (113, 1), (191, 1), (24979, 1), (2562713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p24979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2562713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p32479 : Nat.Prime 32479 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p498691 : Nat.Prime 498691 := by norm_num

theorem p81352460213 : Nat.Prime 81352460213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2399, 1), (498691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p498691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p23819 : Nat.Prime 23819 := by norm_num

theorem p43350581 : Nat.Prime 43350581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (23819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p23819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4032764181248723 : Nat.Prime 4032764181248723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5651, 1), (8231, 1), (43350581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p43350581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p534601 : Nat.Prime 534601 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p62819 : Nat.Prime 62819 := by norm_num

theorem p5025521 : Nat.Prime 5025521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (62819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p62819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13665426856327 : Nat.Prime 13665426856327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (3083, 1), (5025521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p5025521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p40841 : Nat.Prime 40841 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p1492873 : Nat.Prime 1492873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p543405773 : Nat.Prime 543405773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (1492873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p1492873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7371926928110641811 : Nat.Prime 7371926928110641811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (563, 1), (40841, 1), (543405773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p40841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p543405773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p656679027091 : Nat.Prime 656679027091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (263, 1), (353, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11820222487639 : Nat.Prime 11820222487639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (656679027091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p656679027091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p9194115323 : Nat.Prime 9194115323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (61, 1), (71, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5747407 : Nat.Prime 5747407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (113, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6537589849125329 : Nat.Prime 6537589849125329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1913, 1), (5309, 1), (5747407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p5747407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p80077 : Nat.Prime 80077 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1693957 : Nat.Prime 1693957 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (41, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8226954959669230861 : Nat.Prime 8226954959669230861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (47, 1), (67, 1), (107, 1), (80077, 1), (1693957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p80077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p1693957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p19920473 : Nat.Prime 19920473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (13, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3682667 : Nat.Prime 3682667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (139, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22096003 : Nat.Prime 22096003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3682667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3682667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132576019 : Nat.Prime 132576019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (22096003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p22096003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227124022596580883 : Nat.Prime 227124022596580883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (19920473, 1), (132576019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p19920473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p132576019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424811 : Nat.Prime 424811 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3595591 : Nat.Prime 3595591 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 4), (5, 1), (23, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p5571697 : Nat.Prime 5571697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (8929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p8929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p435427 : Nat.Prime 435427 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p301922017 : Nat.Prime 301922017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (29, 1), (9859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p9859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p3011424769 : Nat.Prime 3011424769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (11, 3), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9055004816584256627 : Nat.Prime 9055004816584256627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (313, 1), (877, 1), (5477, 1), (3011424769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3011424769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p127103 : Nat.Prime 127103 := by norm_num

theorem p367853 : Nat.Prime 367853 := by norm_num

theorem p11127742326443 : Nat.Prime 11127742326443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (127103, 1), (367853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p127103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p367853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2492614281123233 : Nat.Prime 2492614281123233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11127742326443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p11127742326443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p848849 : Nat.Prime 848849 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p75394073 : Nat.Prime 75394073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (821, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9540593199268443253 : Nat.Prime 9540593199268443253 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (41, 1), (101, 1), (848849, 1), (75394073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p848849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p75394073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p24317 : Nat.Prime 24317 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p4799027 : Nat.Prime 4799027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (617, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829488954385373 : Nat.Prime 829488954385373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1777, 1), (24317, 1), (4799027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p24317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p4799027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p73553 : Nat.Prime 73553 := by norm_num

theorem p1375080396089 : Nat.Prime 1375080396089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1), (7103, 1), (73553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p73553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60503537427917 : Nat.Prime 60503537427917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1375080396089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p1375080396089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29333 : Nat.Prime 29333 := by norm_num

theorem p33601 : Nat.Prime 33601 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p10264265951 : Nat.Prime 10264265951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (41, 1), (383, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p842887 : Nat.Prime 842887 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p1267461053 : Nat.Prime 1267461053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (179, 1), (12379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p12379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252724129201883 : Nat.Prime 252724129201883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (7669, 1), (1267461053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p1267461053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258284060044324427 : Nat.Prime 258284060044324427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (252724129201883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p252724129201883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17183 : Nat.Prime 17183 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p670447 : Nat.Prime 670447 := by norm_num

theorem p14548699901 : Nat.Prime 14548699901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (31, 1), (670447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p670447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8903804339413 : Nat.Prime 8903804339413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (14548699901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p14548699901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p623266303758911 : Nat.Prime 623266303758911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (8903804339413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p8903804339413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95773 : Nat.Prime 95773 := by norm_num

theorem p31030453 : Nat.Prime 31030453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (95773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p95773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p246769 : Nat.Prime 246769 := by norm_num

theorem p59476264381 : Nat.Prime 59476264381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (103, 1), (246769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p246769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p356857586287 : Nat.Prime 356857586287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59476264381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p59476264381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_397.C2
namespace Lp3_5_23_67_397
theorem r853 : Closed 9176655 9199872 853 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (6413262871393519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p6413262871393519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 9176655 9199872 857 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (606079, 1), (47506291501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p606079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p47506291501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 9176655 9199872 859 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (49738116068882677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p49738116068882677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 9176655 9199872 863 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (139, 1), (32479, 1), (81352460213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p32479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p81352460213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 9176655 9199872 877 := by
  apply close_record _ _ _ [(3, 2), (1787, 1), (4032764181248723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p4032764181248723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 9176655 9199872 883 := by
  apply close_record _ _ _ [(3, 2), (534601, 1), (13665426856327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p534601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p13665426856327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 9176655 9199872 887 := by
  apply close_record _ _ _ [(3, 2), (7371926928110641811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p7371926928110641811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r907 : Closed 9176655 9199872 907 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (1549, 1), (11820222487639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p11820222487639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 9176655 9199872 919 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (1493, 1), (1597, 1), (9194115323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p9194115323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 9176655 9199872 929 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (6537589849125329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p6537589849125329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 9176655 9199872 937 := by
  apply close_record _ _ _ [(3, 2), (8226954959669230861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p8226954959669230861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r947 : Closed 9176655 9199872 947 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (227124022596580883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p227124022596580883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 9176655 9199872 953 := by
  apply close_record _ _ _ [(3, 2), (424811, 1), (3595591, 1), (5571697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p424811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3595591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p5571697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 9176655 9199872 977 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3581, 1), (435427, 1), (301922017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p435427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p301922017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 9176655 9199872 983 := by
  apply close_record _ _ _ [(3, 2), (9055004816584256627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p9055004816584256627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r997 : Closed 9176655 9199872 997 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (101, 1), (2492614281123233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2492614281123233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 9176655 9199872 1009 := by
  apply close_record _ _ _ [(3, 2), (9540593199268443253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p9540593199268443253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1019 : Closed 9176655 9199872 1019 := by
  apply close_record _ _ _ [(3, 2), (11731, 1), (829488954385373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p11731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p829488954385373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 9176655 9199872 1033 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8699, 1), (60503537427917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p60503537427917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 9176655 9199872 1039 := by
  apply close_record _ _ _ [(3, 2), (29333, 1), (33601, 1), (10264265951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p29333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p33601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p10264265951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 9176655 9199872 1049 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (2141, 1), (3203, 1), (9967, 1), (842887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p9967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p842887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 9176655 9199872 1063 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (258284060044324427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p258284060044324427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 9176655 9199872 1069 := by
  apply close_record _ _ _ [(3, 2), (17183, 1), (623266303758911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p17183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p623266303758911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 9176655 9199872 1087 := by
  apply close_record _ _ _ [(3, 2), (31030453, 1), (356857586287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p31030453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C2.p356857586287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_397
end Zelinsky.Eight
