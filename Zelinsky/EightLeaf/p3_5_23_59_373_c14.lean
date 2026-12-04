import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_373.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p91909 : Nat.Prime 91909 := by norm_num

theorem p67277389 : Nat.Prime 67277389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (61, 1), (91909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p91909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1818179009 : Nat.Prime 1818179009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (919, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p1564309 : Nat.Prime 1564309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1232531 : Nat.Prime 1232531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2465063 : Nat.Prime 2465063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1232531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p1232531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1795675142351 : Nat.Prime 1795675142351 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (17, 1), (857, 1), (2465063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2465063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32322152562319 : Nat.Prime 32322152562319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1795675142351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p1795675142351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5014433 : Nat.Prime 5014433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (349, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9086152597 : Nat.Prime 9086152597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (5014433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5014433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15794895194689757 : Nat.Prime 15794895194689757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (89, 1), (257, 1), (9086152597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p9086152597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p112163 : Nat.Prime 112163 := by norm_num

theorem p20189341 : Nat.Prime 20189341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (112163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p112163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14536325521 : Nat.Prime 14536325521 := by
  apply prime_of_lucasCheck (a := 51) (factorization := [(2, 4), (3, 2), (5, 1), (20189341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p20189341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31321 : Nat.Prime 31321 := by norm_num

theorem p365107 : Nat.Prime 365107 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p14249 : Nat.Prime 14249 := by norm_num

theorem p31317848603 : Nat.Prime 31317848603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (3167, 1), (14249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p14249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35449 : Nat.Prime 35449 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p9465083 : Nat.Prime 9465083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (103, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p4177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34019 : Nat.Prime 34019 := by norm_num

theorem p82325981 : Nat.Prime 82325981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (34019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p34019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p233357 : Nat.Prime 233357 := by norm_num

theorem p598853 : Nat.Prime 598853 := by norm_num

theorem p21558709 : Nat.Prime 21558709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (598853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p598853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100483 : Nat.Prime 100483 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p221999 : Nat.Prime 221999 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4822369 : Nat.Prime 4822369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (191, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3592803036937637 : Nat.Prime 3592803036937637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (839, 1), (221999, 1), (4822369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p221999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p4822369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p5673079 : Nat.Prime 5673079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p1297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22692317 : Nat.Prime 22692317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5673079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5673079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p316391 : Nat.Prime 316391 := by norm_num

theorem p59481509 : Nat.Prime 59481509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (316391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p316391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p475146241 : Nat.Prime 475146241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 1), (5, 1), (15467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p15467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p58211 : Nat.Prime 58211 := by norm_num

theorem p109005918601 : Nat.Prime 109005918601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (3121, 1), (58211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p58211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135929 : Nat.Prime 135929 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89527 : Nat.Prime 89527 := by norm_num

theorem p1982127781 : Nat.Prime 1982127781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (41, 1), (89527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p89527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2671503894720677 : Nat.Prime 2671503894720677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (5711, 1), (1982127781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p1982127781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88523 : Nat.Prime 88523 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p523673 : Nat.Prime 523673 := by norm_num

theorem p232510813 : Nat.Prime 232510813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (523673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p523673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93469346827 : Nat.Prime 93469346827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (232510813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p232510813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p28753 : Nat.Prime 28753 := by norm_num

theorem p59753 : Nat.Prime 59753 := by norm_num

theorem p364873377552020201911 : Nat.Prime 364873377552020201911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (43, 1), (1487, 1), (5827, 1), (28753, 1), (59753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p28753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p59753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63421 : Nat.Prime 63421 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p5756244827975093 : Nat.Prime 5756244827975093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (67, 1), (751, 1), (6073, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p9109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63841 : Nat.Prime 63841 := by norm_num

theorem p559133 : Nat.Prime 559133 := by norm_num

theorem p865783 : Nat.Prime 865783 := by norm_num

theorem p52290671497628949109 : Nat.Prime 52290671497628949109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (47, 1), (63841, 1), (559133, 1), (865783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p63841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p559133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p865783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16673 : Nat.Prime 16673 := by norm_num

theorem p60456299 : Nat.Prime 60456299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (37, 1), (16673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p16673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266641 : Nat.Prime 266641 := by norm_num

theorem p63460559 : Nat.Prime 63460559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (266641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p266641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523053417 : Nat.Prime 1523053417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (63460559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p63460559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45691602511 : Nat.Prime 45691602511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1523053417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p1523053417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p100403 : Nat.Prime 100403 := by norm_num

theorem p1405643 : Nat.Prime 1405643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (100403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p100403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2811287 : Nat.Prime 2811287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1405643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p1405643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3699613 : Nat.Prime 3699613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (53, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p332821565821793 : Nat.Prime 332821565821793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2811287, 1), (3699613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2811287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3699613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p11691037 : Nat.Prime 11691037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p109039813 : Nat.Prime 109039813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (71, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1090398131 : Nat.Prime 1090398131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109039813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p109039813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8723185049 : Nat.Prime 8723185049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1090398131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p1090398131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p732747544117 : Nat.Prime 732747544117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (8723185049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p8723185049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282127 : Nat.Prime 282127 := by norm_num

theorem p815891 : Nat.Prime 815891 := by norm_num

theorem p14482065251 : Nat.Prime 14482065251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (71, 1), (815891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p815891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57200942722964279 : Nat.Prime 57200942722964279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (282127, 1), (14482065251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p282127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p14482065251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8580141408444641851 : Nat.Prime 8580141408444641851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (57200942722964279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p57200942722964279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p96443 : Nat.Prime 96443 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p5663417 : Nat.Prime 5663417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (139, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146380776095909 : Nat.Prime 146380776095909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (96443, 1), (5663417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p96443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5663417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p76667 : Nat.Prime 76667 := by norm_num

theorem p103093 : Nat.Prime 103093 := by norm_num

theorem p52956920601687765253 : Nat.Prime 52956920601687765253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (1277, 1), (15077, 1), (76667, 1), (103093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p15077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p76667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p103093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p63127 : Nat.Prime 63127 := by norm_num

theorem p600221 : Nat.Prime 600221 := by norm_num

theorem p1200443 : Nat.Prime 1200443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (600221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p600221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2688992321 : Nat.Prime 2688992321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (1200443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p1200443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p1896077 : Nat.Prime 1896077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p6998197 : Nat.Prime 6998197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11782978891374073 : Nat.Prime 11782978891374073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (1896077, 1), (6998197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p1896077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p6998197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54983 : Nat.Prime 54983 := by norm_num

theorem p164701 : Nat.Prime 164701 := by norm_num

theorem p3623423 : Nat.Prime 3623423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (164701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p164701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196459 : Nat.Prime 196459 := by norm_num

theorem p14145049 : Nat.Prime 14145049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (196459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p196459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373.C14
namespace Lp3_5_23_59_373
theorem r7417 : Closed 7592415 7594752 7417 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (67277389, 1), (1818179009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p67277389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p1818179009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 7592415 7594752 7433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1564309, 1), (32322152562319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p1564309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p32322152562319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 7592415 7594752 7457 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1187, 1), (15794895194689757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p15794895194689757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 7592415 7594752 7459 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (127, 1), (1163, 1), (8737, 1), (14536325521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p8737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p14536325521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 7592415 7594752 7477 := by
  apply close_record _ _ _ [(3, 2), (31321, 1), (365107, 1), (31317848603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p31321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p365107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p31317848603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7487 : Closed 7592415 7594752 7487 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (35449, 1), (9465083, 1), (82325981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p35449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p9465083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p82325981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 7592415 7594752 7489 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (769, 1), (13267, 1), (233357, 1), (21558709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p13267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p233357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p21558709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 7592415 7594752 7507 := by
  apply close_record _ _ _ [(3, 2), (100483, 1), (3592803036937637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p100483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3592803036937637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 7592415 7594752 7517 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13, 1), (421, 1), (22692317, 1), (59481509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p22692317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p59481509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 7592415 7594752 7523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (475146241, 1), (109005918601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p475146241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p109005918601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 7592415 7594752 7529 := by
  apply close_record _ _ _ [(3, 2), (135929, 1), (2671503894720677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p135929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2671503894720677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 7592415 7594752 7537 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61, 1), (103, 1), (88523, 1), (93469346827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p88523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p93469346827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 7592415 7594752 7547 := by
  apply close_record _ _ _ [(3, 2), (364873377552020201911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p364873377552020201911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7549 : Closed 7592415 7594752 7549 := by
  apply close_record _ _ _ [(3, 2), (63421, 1), (5756244827975093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p63421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p5756244827975093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7559 : Closed 7592415 7594752 7559 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (52290671497628949109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p52290671497628949109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 7592415 7594752 7573 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (60456299, 1), (45691602511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p60456299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p45691602511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 7592415 7594752 7577 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (3011, 1), (332821565821793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p332821565821793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7583 : Closed 7592415 7594752 7583 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (11691037, 1), (732747544117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p11691037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p732747544117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7589 : Closed 7592415 7594752 7589 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8580141408444641851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p8580141408444641851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 7592415 7594752 7603 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (11047, 1), (146380776095909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p11047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p146380776095909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7607 : Closed 7592415 7594752 7607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (52956920601687765253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p52956920601687765253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7639 : Closed 7592415 7594752 7639 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (13187, 1), (63127, 1), (2688992321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p63127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p2688992321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7643 : Closed 7592415 7594752 7643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (349, 1), (11782978891374073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p11782978891374073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7649 : Closed 7592415 7594752 7649 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (54983, 1), (3623423, 1), (14145049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p54983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p3623423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C14.p14145049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373
end Zelinsky.Eight
