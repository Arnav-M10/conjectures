import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_773.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p172589 : Nat.Prime 172589 := by norm_num

theorem p472247 : Nat.Prime 472247 := by norm_num

theorem p377040452996359 : Nat.Prime 377040452996359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (257, 1), (172589, 1), (472247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p172589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p472247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p129757 : Nat.Prime 129757 := by norm_num

theorem p176887 : Nat.Prime 176887 := by norm_num

theorem p823349 : Nat.Prime 823349 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p16673 : Nat.Prime 16673 := by norm_num

theorem p92269 : Nat.Prime 92269 := by norm_num

theorem p146639 : Nat.Prime 146639 := by norm_num

theorem p2904691556521943269 : Nat.Prime 2904691556521943269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (37, 1), (16673, 1), (92269, 1), (146639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p16673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p92269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p146639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1150949 : Nat.Prime 1150949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (61, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p28087 : Nat.Prime 28087 := by norm_num

theorem p14492893 : Nat.Prime 14492893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (28087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p28087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13697759263707179261 : Nat.Prime 13697759263707179261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (2161, 1), (1150949, 1), (14492893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p1150949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p14492893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p5380951 : Nat.Prime 5380951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p7662654269 : Nat.Prime 7662654269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (71, 1), (751, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p73907 : Nat.Prime 73907 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p8864099 : Nat.Prime 8864099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (109, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p694426102680581 : Nat.Prime 694426102680581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (53, 1), (73907, 1), (8864099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p73907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p8864099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p551767 : Nat.Prime 551767 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p202993541 : Nat.Prime 202993541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (193, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331211569263077 : Nat.Prime 331211569263077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (9949, 1), (202993541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p9949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p202993541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p1531181 : Nat.Prime 1531181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (10937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p10937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58184879 : Nat.Prime 58184879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (1531181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p1531181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p3372379 : Nat.Prime 3372379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (8389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p8389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60702823 : Nat.Prime 60702823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3372379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3372379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13354621061 : Nat.Prime 13354621061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (60702823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p60702823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p30036997 : Nat.Prime 30036997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (101, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p501257 : Nat.Prime 501257 := by norm_num

theorem p9022627 : Nat.Prime 9022627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (501257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p501257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2201520989 : Nat.Prime 2201520989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (9022627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p9022627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224555140879 : Nat.Prime 224555140879 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (17, 1), (2201520989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2201520989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6287543944613 : Nat.Prime 6287543944613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (224555140879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p224555140879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p205651 : Nat.Prime 205651 := by norm_num

theorem p41285934757520129 : Nat.Prime 41285934757520129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (13, 1), (17, 1), (47, 1), (103, 1), (733, 1), (205651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p205651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p29020727 : Nat.Prime 29020727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1087, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3170222418194927 : Nat.Prime 3170222418194927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (107, 1), (10861, 1), (29020727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p10861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p29020727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p318503 : Nat.Prime 318503 := by norm_num

theorem p100669 : Nat.Prime 100669 := by norm_num

theorem p3422747 : Nat.Prime 3422747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (100669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p100669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83773 : Nat.Prime 83773 := by norm_num

theorem p87459013 : Nat.Prime 87459013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (83773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p83773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p598700148737423 : Nat.Prime 598700148737423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3422747, 1), (87459013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3422747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p87459013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p3223709 : Nat.Prime 3223709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p4091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p39043 : Nat.Prime 39043 := by norm_num

theorem p55909577 : Nat.Prime 55909577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (39043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p39043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p55941439 : Nat.Prime 55941439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (179, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p265051608169 : Nat.Prime 265051608169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1021, 1), (1549, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p6983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76543 : Nat.Prime 76543 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p15198853 : Nat.Prime 15198853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (127, 1), (9973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p9973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2781307 : Nat.Prime 2781307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166878421 : Nat.Prime 166878421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2781307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2781307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421703 : Nat.Prime 421703 := by norm_num

theorem p551557 : Nat.Prime 551557 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p64742467 : Nat.Prime 64742467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3049, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69073 : Nat.Prime 69073 := by norm_num

theorem p203569 : Nat.Prime 203569 := by norm_num

theorem p58567 : Nat.Prime 58567 := by norm_num

theorem p1171222867 : Nat.Prime 1171222867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (101, 1), (58567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p58567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197624484957607038949 : Nat.Prime 197624484957607038949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (69073, 1), (203569, 1), (1171222867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p69073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p203569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p1171222867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p120067 : Nat.Prime 120067 := by norm_num

theorem p239567 : Nat.Prime 239567 := by norm_num

theorem p372277 : Nat.Prime 372277 := by norm_num

theorem p1489109 : Nat.Prime 1489109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (372277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p372277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p1302209 : Nat.Prime 1302209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (20347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p20347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54692779 : Nat.Prime 54692779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1302209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p1302209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p18233539 : Nat.Prime 18233539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (947, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328203703 : Nat.Prime 328203703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (18233539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p18233539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1969222219 : Nat.Prime 1969222219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (328203703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p328203703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117679 : Nat.Prime 117679 := by norm_num

theorem p57593 : Nat.Prime 57593 := by norm_num

theorem p68281 : Nat.Prime 68281 := by norm_num

theorem p219103 : Nat.Prime 219103 := by norm_num

theorem p1723248439826399 : Nat.Prime 1723248439826399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (57593, 1), (68281, 1), (219103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p57593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p68281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p219103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p36493 : Nat.Prime 36493 := by norm_num

theorem p198463 : Nat.Prime 198463 := by norm_num

theorem p101411 : Nat.Prime 101411 := by norm_num

theorem p52530899 : Nat.Prime 52530899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (101411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p101411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105061799 : Nat.Prime 105061799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (52530899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p52530899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p58923913 : Nat.Prime 58923913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (269, 1), (9127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p9127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p563357 : Nat.Prime 563357 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2371073 : Nat.Prime 2371073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4742147 : Nat.Prime 4742147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2371073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2371073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20751635273 : Nat.Prime 20751635273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (547, 1), (4742147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p4742147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p37243 : Nat.Prime 37243 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p4504675381 : Nat.Prime 4504675381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6673, 1), (11251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p11251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_773.C7
namespace Lp3_5_29_37_773
theorem r3187 : Closed 12441435 12450816 3187 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (1223, 1), (377040452996359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p377040452996359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 12441435 12450816 3203 := by
  apply close_record _ _ _ [(3, 2), (9341, 1), (129757, 1), (176887, 1), (823349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p9341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p129757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p176887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p823349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 12441435 12450816 3209 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2904691556521943269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p2904691556521943269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 12441435 12450816 3217 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13697759263707179261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p13697759263707179261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 12441435 12450816 3229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (229, 1), (5380951, 1), (7662654269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p5380951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p7662654269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 12441435 12450816 3253 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (3319, 1), (694426102680581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p694426102680581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 12441435 12450816 3259 := by
  apply close_record _ _ _ [(3, 2), (551767, 1), (331211569263077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p551767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p331211569263077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 12441435 12450816 3299 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (58184879, 1), (13354621061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p58184879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p13354621061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 12441435 12450816 3313 := by
  apply close_record _ _ _ [(3, 2), (30036997, 1), (6287543944613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p30036997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p6287543944613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 12441435 12450816 3319 := by
  apply close_record _ _ _ [(3, 2), (4591, 1), (41285934757520129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p41285934757520129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 12441435 12450816 3323 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (821, 1), (3170222418194927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3170222418194927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 12441435 12450816 3329 := by
  apply close_record _ _ _ [(3, 2), (318503, 1), (598700148737423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p318503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p598700148737423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 12441435 12450816 3343 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (233, 1), (241, 1), (3223709, 1), (55909577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3223709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p55909577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 12441435 12450816 3347 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (55941439, 1), (265051608169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p55941439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p265051608169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 12441435 12450816 3359 := by
  apply close_record _ _ _ [(3, 2), (76543, 1), (15198853, 1), (166878421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p76543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p15198853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p166878421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 12441435 12450816 3373 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (421703, 1), (551557, 1), (64742467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p421703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p551557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p64742467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 12441435 12450816 3389 := by
  apply close_record _ _ _ [(3, 2), (197624484957607038949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p197624484957607038949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3407 : Closed 12441435 12450816 3407 := by
  apply close_record _ _ _ [(3, 2), (4663, 1), (120067, 1), (239567, 1), (1489109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p120067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p239567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p1489109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 12441435 12450816 3413 := by
  apply close_record _ _ _ [(3, 2), (1861, 1), (54692779, 1), (1969222219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p54692779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p1969222219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 12441435 12450816 3433 := by
  apply close_record _ _ _ [(3, 2), (117679, 1), (1723248439826399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p117679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p1723248439826399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 12441435 12450816 3449 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (36493, 1), (198463, 1), (105061799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p36493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p198463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p105061799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 12441435 12450816 3457 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (19, 2), (73, 1), (257, 1), (3049, 1), (58923913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p58923913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 12441435 12450816 3463 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (929, 1), (563357, 1), (20751635273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p563357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p20751635273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 12441435 12450816 3467 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (1217, 1), (37243, 1), (4504675381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p37243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C7.p4504675381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_773
end Zelinsky.Eight
