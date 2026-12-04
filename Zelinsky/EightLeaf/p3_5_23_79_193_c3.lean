import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_193.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p46049 : Nat.Prime 46049 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p4333613 : Nat.Prime 4333613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94192144623799 : Nat.Prime 94192144623799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (4723, 1), (4333613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p4333613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58237 : Nat.Prime 58237 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p646253 : Nat.Prime 646253 := by norm_num

theorem p75234525299561 : Nat.Prime 75234525299561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 2), (67, 1), (359, 1), (646253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p646253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p817027 : Nat.Prime 817027 := by norm_num

theorem p53070805813 : Nat.Prime 53070805813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5413, 1), (817027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p817027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32587279176579643 : Nat.Prime 32587279176579643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (83, 1), (137, 1), (53070805813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p53070805813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p388187 : Nat.Prime 388187 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p336613 : Nat.Prime 336613 := by norm_num

theorem p43759691 : Nat.Prime 43759691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (336613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p336613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1957633536577 : Nat.Prime 1957633536577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (233, 1), (43759691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p43759691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11745801219463 : Nat.Prime 11745801219463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1957633536577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p1957633536577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p150827 : Nat.Prime 150827 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p1739009 : Nat.Prime 1739009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p6793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107877684307 : Nat.Prime 107877684307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (211, 1), (1739009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p1739009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p102461 : Nat.Prime 102461 := by norm_num

theorem p108793 : Nat.Prime 108793 := by norm_num

theorem p406577 : Nat.Prime 406577 := by norm_num

theorem p21955159 : Nat.Prime 21955159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (406577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p406577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p18223 : Nat.Prime 18223 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8373041 : Nat.Prime 8373041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (83, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p56533 : Nat.Prime 56533 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p24113 : Nat.Prime 24113 := by norm_num

theorem p4997186414873 : Nat.Prime 4997186414873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1493, 1), (17351, 1), (24113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p17351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p24113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32117 : Nat.Prime 32117 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1545097 : Nat.Prime 1545097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273157 : Nat.Prime 273157 := by norm_num

theorem p1638943 : Nat.Prime 1638943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (273157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p273157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16389431 : Nat.Prime 16389431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1638943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p1638943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98336587 : Nat.Prime 98336587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16389431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p16389431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p65257 : Nat.Prime 65257 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p448433357 : Nat.Prime 448433357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1613, 1), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p9929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5020431576518618441 : Nat.Prime 5020431576518618441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4289, 1), (65257, 1), (448433357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p65257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p448433357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p376471 : Nat.Prime 376471 := by norm_num

theorem p3764711 : Nat.Prime 3764711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (376471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p376471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75294221 : Nat.Prime 75294221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3764711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3764711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p602353769 : Nat.Prime 602353769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (75294221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p75294221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p773487293603053 : Nat.Prime 773487293603053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (15287, 1), (602353769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p15287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p602353769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p27197 : Nat.Prime 27197 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p18479707 : Nat.Prime 18479707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p7213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p339023 : Nat.Prime 339023 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p93871 : Nat.Prime 93871 := by norm_num

theorem p455462093 : Nat.Prime 455462093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1213, 1), (93871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p93871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5178982677703362061 : Nat.Prime 5178982677703362061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (43, 1), (339023, 1), (455462093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p339023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p455462093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p26171 : Nat.Prime 26171 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p847279 : Nat.Prime 847279 := by norm_num

theorem p1514934853 : Nat.Prime 1514934853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (149, 1), (847279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p847279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71603132228380579 : Nat.Prime 71603132228380579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (26171, 1), (1514934853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p26171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p1514934853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p875363 : Nat.Prime 875363 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p458976461 : Nat.Prime 458976461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2341, 1), (9803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p9803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5259182544859189871 : Nat.Prime 5259182544859189871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (17, 1), (875363, 1), (458976461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p875363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p458976461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p796571 : Nat.Prime 796571 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p236773 : Nat.Prime 236773 := by norm_num

theorem p360368507 : Nat.Prime 360368507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1), (236773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p236773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3383791 : Nat.Prime 3383791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33837911 : Nat.Prime 33837911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3383791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3383791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p5524746889 : Nat.Prime 5524746889 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (19, 2), (127, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p5021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p450533 : Nat.Prime 450533 := by norm_num

theorem p11713859 : Nat.Prime 11713859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (450533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p450533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177369121055663 : Nat.Prime 177369121055663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2663, 1), (2843, 1), (11713859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p11713859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p598079 : Nat.Prime 598079 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p27357103 : Nat.Prime 27357103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (47, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5803956241028637737 : Nat.Prime 5803956241028637737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (139, 1), (598079, 1), (27357103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p598079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p27357103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_193.C3
namespace Lp3_5_23_79_193
theorem r1187 : Closed 5260215 5271552 1187 := by
  apply close_record _ _ _ [(3, 2), (46049, 1), (94192144623799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p46049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p94192144623799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 5260215 5271552 1193 := by
  apply close_record _ _ _ [(3, 2), (58237, 1), (75234525299561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p58237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p75234525299561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 5260215 5271552 1213 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (32587279176579643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p32587279176579643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 5260215 5271552 1217 := by
  apply close_record _ _ _ [(3, 2), (388187, 1), (11745801219463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p388187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p11745801219463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 5260215 5271552 1223 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (150827, 1), (107877684307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p150827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p107877684307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 5260215 5271552 1229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (102461, 1), (108793, 1), (21955159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p102461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p108793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p21955159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 5260215 5271552 1237 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (173, 1), (3797, 1), (18223, 1), (8373041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p18223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p8373041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 5260215 5271552 1249 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (56533, 1), (4997186414873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p56533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p4997186414873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 5260215 5271552 1259 := by
  apply close_record _ _ _ [(3, 2), (32117, 1), (1545097, 1), (98336587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p32117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p1545097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p98336587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 5260215 5271552 1277 := by
  apply close_record _ _ _ [(3, 2), (5020431576518618441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p5020431576518618441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1279 : Closed 5260215 5271552 1279 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (383, 1), (773487293603053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p773487293603053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 5260215 5271552 1283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (449, 1), (1321, 1), (27197, 1), (18479707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p27197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p18479707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 5260215 5271552 1297 := by
  apply close_record _ _ _ [(3, 2), (5178982677703362061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p5178982677703362061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1303 : Closed 5260215 5271552 1303 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (71603132228380579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p71603132228380579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 5260215 5271552 1307 := by
  apply close_record _ _ _ [(3, 2), (5259182544859189871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p5259182544859189871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1319 : Closed 5260215 5271552 1319 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (397, 1), (796571, 1), (360368507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p796571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p360368507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 5260215 5271552 1327 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (33837911, 1), (5524746889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p33837911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p5524746889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 5260215 5271552 1367 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (199, 1), (177369121055663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p177369121055663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 5260215 5271552 1373 := by
  apply close_record _ _ _ [(3, 2), (5803956241028637737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C3.p5803956241028637737, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_193
end Zelinsky.Eight
