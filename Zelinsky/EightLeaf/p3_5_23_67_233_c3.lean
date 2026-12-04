import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_233.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p2088367 : Nat.Prime 2088367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2482871 : Nat.Prime 2482871 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (5, 1), (13, 1), (71, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4965743 : Nat.Prime 4965743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2482871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2482871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p476711329 : Nat.Prime 476711329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (4965743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p4965743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170662655783 : Nat.Prime 170662655783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (476711329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p476711329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p298513 : Nat.Prime 298513 := by norm_num

theorem p35221786644559891 : Nat.Prime 35221786644559891 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (127, 1), (137, 1), (13297, 1), (298513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p13297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p298513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p774879306180317603 : Nat.Prime 774879306180317603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (35221786644559891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p35221786644559891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p2779769 : Nat.Prime 2779769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p7393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p26361163 : Nat.Prime 26361163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (107, 1), (13687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p13687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2784561861031187 : Nat.Prime 2784561861031187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2779769, 1), (26361163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2779769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p26361163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p2212433 : Nat.Prime 2212433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p413587 : Nat.Prime 413587 := by norm_num

theorem p210102197 : Nat.Prime 210102197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (413587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p413587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p962471 : Nat.Prime 962471 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p24935653 : Nat.Prime 24935653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (53, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5327965119040987 : Nat.Prime 5327965119040987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (962471, 1), (24935653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p962471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p24935653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p351733 : Nat.Prime 351733 := by norm_num

theorem p295307992141 : Nat.Prime 295307992141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1999, 1), (351733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p351733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22453 : Nat.Prime 22453 := by norm_num

theorem p105143 : Nat.Prime 105143 := by norm_num

theorem p243119 : Nat.Prime 243119 := by norm_num

theorem p153373566103 : Nat.Prime 153373566103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (105143, 1), (243119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p105143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p243119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36809655864721 : Nat.Prime 36809655864721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (153373566103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p153373566103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p64577 : Nat.Prime 64577 := by norm_num

theorem p50093928749 : Nat.Prime 50093928749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (2179, 1), (64577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p64577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100187857499 : Nat.Prime 100187857499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (50093928749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p50093928749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24440827836881051 : Nat.Prime 24440827836881051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (41, 1), (100187857499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p100187857499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48881655673762103 : Nat.Prime 48881655673762103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24440827836881051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p24440827836881051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p9972329 : Nat.Prime 9972329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (79, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p9167423 : Nat.Prime 9167423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (14369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p14369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21286756207 : Nat.Prime 21286756207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (43, 1), (9167423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p9167423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1617793471733 : Nat.Prime 1617793471733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (21286756207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p21286756207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p16162035971950697471 : Nat.Prime 16162035971950697471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 1), (53, 1), (2141, 1), (6143, 1), (6173, 1), (9161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p9161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p73037 : Nat.Prime 73037 := by norm_num

theorem p826119169817 : Nat.Prime 826119169817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (947, 1), (1493, 1), (73037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p73037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p960667 : Nat.Prime 960667 := by norm_num

theorem p3842669 : Nat.Prime 3842669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (960667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p960667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p114031 : Nat.Prime 114031 := by norm_num

theorem p1368373 : Nat.Prime 1368373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (114031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p114031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4311817215143 : Nat.Prime 4311817215143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (6277, 1), (1368373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p1368373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p17277101 : Nat.Prime 17277101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (17, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p10163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p310987819 : Nat.Prime 310987819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17277101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p17277101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1210747728541009 : Nat.Prime 1210747728541009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (11587, 1), (310987819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p11587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p310987819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p120277 : Nat.Prime 120277 := by norm_num

theorem p83058004013 : Nat.Prime 83058004013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (5569, 1), (120277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p120277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86878672197599 : Nat.Prime 86878672197599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (523, 1), (83058004013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p83058004013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1281286657570190053 : Nat.Prime 1281286657570190053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1229, 1), (86878672197599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p86878672197599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p785573 : Nat.Prime 785573 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p36341 : Nat.Prime 36341 := by norm_num

theorem p80022883 : Nat.Prime 80022883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (367, 1), (36341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p36341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320091533 : Nat.Prime 320091533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (80022883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p80022883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44812814621 : Nat.Prime 44812814621 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (7, 1), (320091533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p320091533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p547819 : Nat.Prime 547819 := by norm_num

theorem p2802839218841 : Nat.Prime 2802839218841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (3457, 1), (547819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p547819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p1188041 : Nat.Prime 1188041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p4243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5392313755949 : Nat.Prime 5392313755949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (173, 1), (937, 1), (1188041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p1188041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p395590921763930539 : Nat.Prime 395590921763930539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12227, 1), (5392313755949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p12227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p5392313755949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212167 : Nat.Prime 212167 := by norm_num

theorem p658507 : Nat.Prime 658507 := by norm_num

theorem p201029016961 : Nat.Prime 201029016961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (5, 1), (53, 1), (658507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p658507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p110567 : Nat.Prime 110567 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p13638269 : Nat.Prime 13638269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (149, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199337 : Nat.Prime 199337 := by norm_num

theorem p627911551 : Nat.Prime 627911551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (199337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p199337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p53117 : Nat.Prime 53117 := by norm_num

theorem p1381043 : Nat.Prime 1381043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p53117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28090414621 : Nat.Prime 28090414621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (113, 1), (1381043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p1381043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p2195273 : Nat.Prime 2195273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p4651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43905461 : Nat.Prime 43905461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2195273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2195273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104459 : Nat.Prime 104459 := by norm_num

theorem p2507017 : Nat.Prime 2507017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (104459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p104459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75210511 : Nat.Prime 75210511 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (5, 1), (2507017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2507017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3610104529 : Nat.Prime 3610104529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (75210511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p75210511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p5382683 : Nat.Prime 5382683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (383, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p7027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45821 : Nat.Prime 45821 := by norm_num

theorem p37115011 : Nat.Prime 37115011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (45821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p45821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8390690227689547 : Nat.Prime 8390690227689547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (5382683, 1), (37115011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p5382683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p37115011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69499 : Nat.Prime 69499 := by norm_num

theorem p213533 : Nat.Prime 213533 := by norm_num

theorem p843833 : Nat.Prime 843833 := by norm_num

theorem p1687667 : Nat.Prime 1687667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (843833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p843833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p99083 : Nat.Prime 99083 := by norm_num

theorem p34011034990159 : Nat.Prime 34011034990159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (379, 1), (6563, 1), (99083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p99083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_233.C3
namespace Lp3_5_23_67_233
theorem r2129 : Closed 5385795 5389824 2129 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2088367, 1), (170662655783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2088367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p170662655783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 5385795 5389824 2137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (774879306180317603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p774879306180317603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 5385795 5389824 2143 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (409, 1), (2784561861031187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2784561861031187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 5385795 5389824 2153 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2473, 1), (2212433, 1), (210102197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2212433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p210102197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 5385795 5389824 2179 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (17, 1), (5327965119040987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p5327965119040987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 5385795 5389824 2203 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (223, 1), (4027, 1), (295307992141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p295307992141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 5385795 5389824 2207 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (22453, 1), (36809655864721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p22453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p36809655864721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 5385795 5389824 2213 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (48881655673762103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p48881655673762103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 5385795 5389824 2237 := by
  apply close_record _ _ _ [(3, 2), (9972329, 1), (1617793471733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p9972329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p1617793471733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 5385795 5389824 2239 := by
  apply close_record _ _ _ [(3, 2), (16162035971950697471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p16162035971950697471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2243 : Closed 5385795 5389824 2243 := by
  apply close_record _ _ _ [(3, 2), (4271, 1), (4597, 1), (826119169817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p826119169817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 5385795 5389824 2267 := by
  apply close_record _ _ _ [(3, 2), (3842669, 1), (4311817215143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3842669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p4311817215143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 5385795 5389824 2269 := by
  apply close_record _ _ _ [(3, 2), (13709, 1), (1210747728541009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p13709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p1210747728541009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 5385795 5389824 2273 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1281286657570190053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p1281286657570190053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 5385795 5389824 2287 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (785573, 1), (44812814621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p785573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p44812814621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 5385795 5389824 2293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (8677, 1), (2802839218841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p2802839218841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 5385795 5389824 2297 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (395590921763930539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p395590921763930539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 5385795 5389824 2309 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (212167, 1), (201029016961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p212167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p201029016961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 5385795 5389824 2333 := by
  apply close_record _ _ _ [(3, 2), (59, 2), (3343, 1), (110567, 1), (13638269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p110567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p13638269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 5385795 5389824 2339 := by
  apply close_record _ _ _ [(3, 2), (627911551, 1), (28090414621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p627911551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p28090414621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 5385795 5389824 2357 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (43905461, 1), (3610104529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p43905461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3610104529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 5385795 5389824 2377 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (167, 1), (8390690227689547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p8390690227689547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 5385795 5389824 2383 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (69499, 1), (213533, 1), (1687667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p69499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p213533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p1687667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 5385795 5389824 2389 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (3631, 1), (34011034990159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C3.p34011034990159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_233
end Zelinsky.Eight
