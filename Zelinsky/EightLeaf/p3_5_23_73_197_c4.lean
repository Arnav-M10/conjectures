import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_197.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p28549 : Nat.Prime 28549 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1637501 : Nat.Prime 1637501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 5), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p199720673 : Nat.Prime 199720673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 2), (47, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p1966663 : Nat.Prime 1966663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p6427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p11922439 : Nat.Prime 11922439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p4201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p858415609 : Nat.Prime 858415609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (11922439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p11922439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p43591 : Nat.Prime 43591 := by norm_num

theorem p555823 : Nat.Prime 555823 := by norm_num

theorem p3334939 : Nat.Prime 3334939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (555823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p555823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p101119 : Nat.Prime 101119 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p12217717 : Nat.Prime 12217717 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 4), (7, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p5387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p128591 : Nat.Prime 128591 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p4973411 : Nat.Prime 4973411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (67, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10232574302417 : Nat.Prime 10232574302417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (128591, 1), (4973411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p128591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p4973411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p75277 : Nat.Prime 75277 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p5128608259 : Nat.Prime 5128608259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (37, 1), (601, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p4271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p20879 : Nat.Prime 20879 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p199831 : Nat.Prime 199831 := by norm_num

theorem p1922773883 : Nat.Prime 1922773883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (283, 1), (199831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p199831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69219859789 : Nat.Prime 69219859789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1922773883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p1922773883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23879 : Nat.Prime 23879 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p150439 : Nat.Prime 150439 := by norm_num

theorem p14816436233 : Nat.Prime 14816436233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (947, 1), (150439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p150439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67222319353483331 : Nat.Prime 67222319353483331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (23879, 1), (14816436233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p23879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p14816436233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p182821 : Nat.Prime 182821 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p38398729 : Nat.Prime 38398729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1213, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p22817 : Nat.Prime 22817 := by norm_num

theorem p7459516177 : Nat.Prime 7459516177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (139, 1), (22817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p22817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7302567956635921 : Nat.Prime 7302567956635921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (4079, 1), (7459516177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p7459516177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249499 : Nat.Prime 249499 := by norm_num

theorem p735733 : Nat.Prime 735733 := by norm_num

theorem p113209 : Nat.Prime 113209 := by norm_num

theorem p1132091 : Nat.Prime 1132091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p113209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2264183 : Nat.Prime 2264183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1132091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p1132091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4528367 : Nat.Prime 4528367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2264183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2264183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p428677 : Nat.Prime 428677 := by norm_num

theorem p7723902187 : Nat.Prime 7723902187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (13, 1), (428677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p428677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p16673 : Nat.Prime 16673 := by norm_num

theorem p36277 : Nat.Prime 36277 := by norm_num

theorem p86263 : Nat.Prime 86263 := by norm_num

theorem p2191386406218367 : Nat.Prime 2191386406218367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (16673, 1), (36277, 1), (86263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p16673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p36277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p86263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p670931 : Nat.Prime 670931 := by norm_num

theorem p1341863 : Nat.Prime 1341863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (670931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p670931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p1331602567 : Nat.Prime 1331602567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (4517, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p7019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p646543 : Nat.Prime 646543 := by norm_num

theorem p153370344289 : Nat.Prime 153370344289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (353, 1), (646543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p646543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p160073 : Nat.Prime 160073 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p193186801 : Nat.Prime 193186801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 2), (103, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p10107587803 : Nat.Prime 10107587803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (229, 1), (439, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p950113253483 : Nat.Prime 950113253483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (10107587803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p10107587803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20117698029249043 : Nat.Prime 20117698029249043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3529, 1), (950113253483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p950113253483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p237733 : Nat.Prime 237733 := by norm_num

theorem p338197 : Nat.Prime 338197 := by norm_num

theorem p11268001623222198251 : Nat.Prime 11268001623222198251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (11, 2), (41, 1), (113, 1), (237733, 1), (338197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p237733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p338197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p25229 : Nat.Prime 25229 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p22323421 : Nat.Prime 22323421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273194026199 : Nat.Prime 273194026199 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (29, 1), (211, 1), (22323421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p22323421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p39209 : Nat.Prime 39209 := by norm_num

theorem p323043641548909 : Nat.Prime 323043641548909 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (7, 1), (139, 1), (467, 1), (1511, 1), (39209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p39209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p652319 : Nat.Prime 652319 := by norm_num

theorem p5218553 : Nat.Prime 5218553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (652319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p652319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p363379 : Nat.Prime 363379 := by norm_num

theorem p51599819 : Nat.Prime 51599819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (363379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p363379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2167192399 : Nat.Prime 2167192399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (51599819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p51599819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21671923991 : Nat.Prime 21671923991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2167192399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2167192399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p9157991039 : Nat.Prime 9157991039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (349, 1), (443, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p4231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p542489 : Nat.Prime 542489 := by norm_num

theorem p34031 : Nat.Prime 34031 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p10721363 : Nat.Prime 10721363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (59, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21891522255181 : Nat.Prime 21891522255181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (34031, 1), (10721363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p34031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p10721363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p33809 : Nat.Prime 33809 := by norm_num

theorem p1014270001 : Nat.Prime 1014270001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 4), (33809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p33809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12010985351843 : Nat.Prime 12010985351843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (191, 1), (1014270001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p1014270001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34159242340641493 : Nat.Prime 34159242340641493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (79, 1), (12010985351843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p12010985351843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_197.C4
namespace Lp3_5_23_73_197
theorem r1847 : Closed 4961445 4967424 1847 := by
  apply close_record _ _ _ [(3, 2), (28549, 1), (1637501, 1), (199720673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p28549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p1637501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p199720673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 4961445 4967424 1867 := by
  apply close_record _ _ _ [(3, 2), (5651, 1), (1966663, 1), (858415609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p1966663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p858415609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 4961445 4967424 1873 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (239, 1), (2683, 1), (43591, 1), (3334939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p43591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3334939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 4961445 4967424 1877 := by
  apply close_record _ _ _ [(3, 2), (2711, 1), (2879, 1), (101119, 1), (12217717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p101119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p12217717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 4961445 4967424 1879 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (743, 1), (10232574302417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p10232574302417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 4961445 4967424 1889 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (617, 1), (75277, 1), (5128608259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p75277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p5128608259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 4961445 4967424 1907 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (97, 1), (20879, 1), (69219859789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p20879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p69219859789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 4961445 4967424 1913 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (67222319353483331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p67222319353483331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 4961445 4967424 1949 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (3079, 1), (182821, 1), (38398729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p182821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p38398729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 4961445 4967424 1973 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (7302567956635921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p7302567956635921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 4961445 4967424 1987 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (249499, 1), (735733, 1), (4528367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p249499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p735733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p4528367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 4961445 4967424 1993 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (1021, 1), (5087, 1), (7723902187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p7723902187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 4961445 4967424 1997 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (293, 1), (2191386406218367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2191386406218367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 4961445 4967424 1999 := by
  apply close_record _ _ _ [(3, 2), (6121, 1), (1341863, 1), (1331602567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p1341863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p1331602567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 4961445 4967424 2003 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (223, 1), (10357, 1), (153370344289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p10357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p153370344289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 4961445 4967424 2017 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (907, 1), (160073, 1), (193186801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p160073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p193186801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 4961445 4967424 2027 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (20117698029249043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p20117698029249043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 4961445 4967424 2029 := by
  apply close_record _ _ _ [(3, 2), (11268001623222198251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p11268001623222198251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2039 : Closed 4961445 4967424 2039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (25229, 1), (273194026199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p25229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p273194026199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 4961445 4967424 2053 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (67, 1), (323043641548909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p323043641548909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 4961445 4967424 2063 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (5218553, 1), (21671923991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p5218553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p21671923991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 4961445 4967424 2069 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2609, 1), (4583, 1), (9157991039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p9157991039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 4961445 4967424 2083 := by
  apply close_record _ _ _ [(3, 2), (542489, 1), (21891522255181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p542489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p21891522255181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 4961445 4967424 2087 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (34159242340641493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C4.p34159242340641493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_197
end Zelinsky.Eight
