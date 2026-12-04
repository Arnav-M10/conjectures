import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2657.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p76207 : Nat.Prime 76207 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2083427 : Nat.Prime 2083427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (109, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p27656641 : Nat.Prime 27656641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 4), (5, 1), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p396509 : Nat.Prime 396509 := by norm_num

theorem p82940959603 : Nat.Prime 82940959603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11621, 1), (396509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p11621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p396509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1230512076670109 : Nat.Prime 1230512076670109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3709, 1), (82940959603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p82940959603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p126013 : Nat.Prime 126013 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p48902849 : Nat.Prime 48902849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (647, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419042840350517 : Nat.Prime 419042840350517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (126013, 1), (48902849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p126013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p48902849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27272984221373048429 : Nat.Prime 27272984221373048429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (307, 1), (419042840350517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p419042840350517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p55132907 : Nat.Prime 55132907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5087, 1), (5419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p5419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1400706635243 : Nat.Prime 1400706635243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12703, 1), (55132907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p12703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p55132907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p95873 : Nat.Prime 95873 := by norm_num

theorem p54133 : Nat.Prime 54133 := by norm_num

theorem p7795153 : Nat.Prime 7795153 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (54133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p54133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p713353 : Nat.Prime 713353 := by norm_num

theorem p24254003 : Nat.Prime 24254003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (713353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p713353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p378127328494919 : Nat.Prime 378127328494919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7795153, 1), (24254003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p7795153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p24254003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p158791 : Nat.Prime 158791 := by norm_num

theorem p807928609 : Nat.Prime 807928609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (53, 1), (158791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p158791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p93739 : Nat.Prime 93739 := by norm_num

theorem p3937039 : Nat.Prime 3937039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (93739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p93739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4740194957 : Nat.Prime 4740194957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (43, 1), (3937039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3937039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9857748489726401068663 : Nat.Prime 9857748489726401068663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (807928609, 1), (4740194957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p807928609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p4740194957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p216173 : Nat.Prime 216173 := by norm_num

theorem p33623 : Nat.Prime 33623 := by norm_num

theorem p1681151 : Nat.Prime 1681151 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (33623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p33623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p22878067 : Nat.Prime 22878067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1009, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p33751 : Nat.Prime 33751 := by norm_num

theorem p46853 : Nat.Prime 46853 := by norm_num

theorem p4737681466589 : Nat.Prime 4737681466589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (107, 1), (33751, 1), (46853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p33751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p46853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6038989910379933809 : Nat.Prime 6038989910379933809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (599, 1), (4737681466589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p4737681466589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1294757 : Nat.Prime 1294757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (71, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106711282427 : Nat.Prime 106711282427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 2), (1294757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1294757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1942236044761462951 : Nat.Prime 1942236044761462951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (71, 1), (1709, 1), (106711282427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p106711282427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p18097 : Nat.Prime 18097 := by norm_num

theorem p395543 : Nat.Prime 395543 := by norm_num

theorem p3412207 : Nat.Prime 3412207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 5), (7, 1), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p347299 : Nat.Prime 347299 := by norm_num

theorem p689957 : Nat.Prime 689957 := by norm_num

theorem p102326474739849863 : Nat.Prime 102326474739849863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (1433, 1), (347299, 1), (689957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p347299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p689957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p100263629 : Nat.Prime 100263629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (233, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200527259 : Nat.Prime 200527259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (100263629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p100263629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5060377169623723 : Nat.Prime 5060377169623723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (773, 1), (5441, 1), (200527259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p200527259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p11543657 : Nat.Prime 11543657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (89, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p623280333877 : Nat.Prime 623280333877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1093, 1), (6491, 1), (7321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p7321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21191531351819 : Nat.Prime 21191531351819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (623280333877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p623280333877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p296681438925467 : Nat.Prime 296681438925467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (21191531351819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p21191531351819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p429469 : Nat.Prime 429469 := by norm_num

theorem p4294691 : Nat.Prime 4294691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (429469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p429469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p1986194033 : Nat.Prime 1986194033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (19, 1), (1409, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p4637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51641044859 : Nat.Prime 51641044859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1986194033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1986194033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p3476651 : Nat.Prime 3476651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10742851591 : Nat.Prime 10742851591 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (3476651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3476651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p11181959 : Nat.Prime 11181959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (47, 2), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p961693201837 : Nat.Prime 961693201837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2389, 1), (11181959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p11181959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p296741399 : Nat.Prime 296741399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (1021, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p5011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75659 : Nat.Prime 75659 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p3513127 : Nat.Prime 3513127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (14281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p14281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11695185730493 : Nat.Prime 11695185730493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (75659, 1), (3513127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p75659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3513127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p493919 : Nat.Prime 493919 := by norm_num

theorem p685559573 : Nat.Prime 685559573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (493919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p493919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1371119147 : Nat.Prime 1371119147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (685559573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p685559573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239134148189977 : Nat.Prime 239134148189977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2), (43, 1), (1371119147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1371119147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26881 : Nat.Prime 26881 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p3303149 : Nat.Prime 3303149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (10453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p10453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1745271331 : Nat.Prime 1745271331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (29, 1), (59, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11529782503442639 : Nat.Prime 11529782503442639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3303149, 1), (1745271331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3303149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1745271331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23059565006885279 : Nat.Prime 23059565006885279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11529782503442639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p11529782503442639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p134980691 : Nat.Prime 134980691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (383, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p6757937 : Nat.Prime 6757937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (137, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1392135023 : Nat.Prime 1392135023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (6757937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p6757937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26222255293229 : Nat.Prime 26222255293229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (277, 1), (1392135023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1392135023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48539 : Nat.Prime 48539 := by norm_num

theorem p554263 : Nat.Prime 554263 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p155912629 : Nat.Prime 155912629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1091, 1), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p11909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p341041 : Nat.Prime 341041 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p12808321 : Nat.Prime 12808321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 1), (7, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22414561751 : Nat.Prime 22414561751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (12808321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p12808321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p40213 : Nat.Prime 40213 := by norm_num

theorem p15843923 : Nat.Prime 15843923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (40213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p40213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22469 : Nat.Prime 22469 := by norm_num

theorem p25120343 : Nat.Prime 25120343 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (43, 1), (22469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p22469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38434124791 : Nat.Prime 38434124791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (25120343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p25120343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p3532261 : Nat.Prime 3532261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p551032717 : Nat.Prime 551032717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (3532261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3532261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p434516848990351 : Nat.Prime 434516848990351 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (751, 1), (551032717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p551032717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p442879 : Nat.Prime 442879 := by norm_num

theorem p504523 : Nat.Prime 504523 := by norm_num

theorem p219972029 : Nat.Prime 219972029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (504523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p504523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p357145357520646007 : Nat.Prime 357145357520646007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (442879, 1), (219972029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p442879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p219972029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2657.C3
namespace Lp3_5_23_53_2657
theorem r3469 : Closed 48583245 48615424 3469 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (76207, 1), (2083427, 1), (27656641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p76207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p2083427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p27656641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 48583245 48615424 3517 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (241, 1), (353, 1), (1230512076670109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1230512076670109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 48583245 48615424 3527 := by
  apply close_record _ _ _ [(3, 1), (359, 1), (27272984221373048429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p27272984221373048429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 48583245 48615424 3529 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (1499, 1), (3361, 1), (1400706635243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1400706635243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 48583245 48615424 3533 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (95873, 1), (378127328494919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p95873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p378127328494919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 48583245 48615424 3539 := by
  apply close_record _ _ _ [(3, 1), (9857748489726401068663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p9857748489726401068663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3547 : Closed 48583245 48615424 3547 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (216173, 1), (1681151, 1), (22878067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p216173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1681151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p22878067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 48583245 48615424 3557 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (97, 1), (6038989910379933809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p6038989910379933809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 48583245 48615424 3559 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (1942236044761462951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1942236044761462951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 48583245 48615424 3583 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1889, 1), (18097, 1), (395543, 1), (3412207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p18097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p395543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3412207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 48583245 48615424 3593 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (911, 1), (102326474739849863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p102326474739849863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 48583245 48615424 3607 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (1069, 1), (5060377169623723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p5060377169623723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 48583245 48615424 3613 := by
  apply close_record _ _ _ [(3, 2), (11543657, 1), (296681438925467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p11543657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p296681438925467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 48583245 48615424 3617 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1601, 1), (4294691, 1), (51641044859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p4294691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p51641044859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 48583245 48615424 3623 := by
  apply close_record _ _ _ [(3, 1), (10742851591, 1), (961693201837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p10742851591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p961693201837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 48583245 48615424 3637 := by
  apply close_record _ _ _ [(3, 2), (296741399, 1), (11695185730493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p296741399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p11695185730493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 48583245 48615424 3643 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (211, 1), (457, 1), (239134148189977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p239134148189977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 48583245 48615424 3659 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (26881, 1), (23059565006885279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p26881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p23059565006885279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 48583245 48615424 3673 := by
  apply close_record _ _ _ [(3, 2), (134980691, 1), (26222255293229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p134980691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p26222255293229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 48583245 48615424 3677 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (59, 1), (48539, 1), (554263, 1), (155912629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p48539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p554263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p155912629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 48583245 48615424 3697 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (6607, 1), (341041, 1), (22414561751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p341041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p22414561751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 48583245 48615424 3709 := by
  apply close_record _ _ _ [(3, 2), (5927, 1), (15843923, 1), (38434124791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p15843923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p38434124791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 48583245 48615424 3719 := by
  apply close_record _ _ _ [(3, 1), (61, 2), (6733, 1), (434516848990351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p434516848990351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 48583245 48615424 3733 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (353, 1), (357145357520646007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2657.C3.p357145357520646007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2657
end Zelinsky.Eight
