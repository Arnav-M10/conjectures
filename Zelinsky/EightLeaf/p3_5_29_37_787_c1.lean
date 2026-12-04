import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_787.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p339066089 : Nat.Prime 339066089 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (1093, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p770459 : Nat.Prime 770459 := by norm_num

theorem p3912390803 : Nat.Prime 3912390803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2539, 1), (770459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p770459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125196505697 : Nat.Prime 125196505697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3912390803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3912390803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p2375144797 : Nat.Prime 2375144797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (307, 1), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p8161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p51329 : Nat.Prime 51329 := by norm_num

theorem p18011859391 : Nat.Prime 18011859391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (557, 1), (51329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p51329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p309289 : Nat.Prime 309289 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29339 : Nat.Prime 29339 := by norm_num

theorem p117062611 : Nat.Prime 117062611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (29339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p29339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1299394982101 : Nat.Prime 1299394982101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (37, 1), (117062611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p117062611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p198377 : Nat.Prime 198377 := by norm_num

theorem p203931557 : Nat.Prime 203931557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (198377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p198377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49867782523335493 : Nat.Prime 49867782523335493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (421, 1), (499, 1), (203931557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p203931557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1385441 : Nat.Prime 1385441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2770883 : Nat.Prime 2770883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1385441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p1385441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33250597 : Nat.Prime 33250597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2770883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2770883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119835151589 : Nat.Prime 119835151589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (53, 1), (33250597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p33250597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239670303179 : Nat.Prime 239670303179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (119835151589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p119835151589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p469631 : Nat.Prime 469631 := by norm_num

theorem p4061822805100716163 : Nat.Prime 4061822805100716163 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (23, 1), (31, 2), (229, 1), (1153, 1), (469631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p469631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p42829 : Nat.Prime 42829 := by norm_num

theorem p12591727 : Nat.Prime 12591727 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (42829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p42829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5414442611 : Nat.Prime 5414442611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (12591727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p12591727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p8398666049 : Nat.Prime 8398666049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (59, 1), (199, 1), (11177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p11177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619067 : Nat.Prime 619067 := by norm_num

theorem p678451 : Nat.Prime 678451 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p109630537 : Nat.Prime 109630537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (211, 1), (21649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p21649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p42473 : Nat.Prime 42473 := by norm_num

theorem p1013490727 : Nat.Prime 1013490727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (97, 1), (42473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p42473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2006968320175482929 : Nat.Prime 2006968320175482929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (23, 1), (25747, 1), (1013490727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p25747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p1013490727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p40639 : Nat.Prime 40639 := by norm_num

theorem p50773 : Nat.Prime 50773 := by norm_num

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p5241961 : Nat.Prime 5241961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (14561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p14561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152681 : Nat.Prime 152681 := by norm_num

theorem p931883 : Nat.Prime 931883 := by norm_num

theorem p32587 : Nat.Prime 32587 := by norm_num

theorem p1303481 : Nat.Prime 1303481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (32587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p32587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306102329750197 : Nat.Prime 306102329750197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (931883, 1), (1303481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p931883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p1303481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p67989637 : Nat.Prime 67989637 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (47, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087834193 : Nat.Prime 1087834193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67989637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p67989637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28283689019 : Nat.Prime 28283689019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1087834193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p1087834193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8485106705701 : Nat.Prime 8485106705701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (28283689019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p28283689019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5175915090477611 : Nat.Prime 5175915090477611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (8485106705701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p8485106705701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p34893637741 : Nat.Prime 34893637741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (1249, 1), (11939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p11939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1461694484970491 : Nat.Prime 1461694484970491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (71, 1), (34893637741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p34893637741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p651503 : Nat.Prime 651503 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p43663001 : Nat.Prime 43663001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (47, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p30643 : Nat.Prime 30643 := by norm_num

theorem p745817 : Nat.Prime 745817 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p1510087 : Nat.Prime 1510087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13950183707 : Nat.Prime 13950183707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (149, 1), (1510087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p1510087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2622634536917 : Nat.Prime 2622634536917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (13950183707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p13950183707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9126768188471161 : Nat.Prime 9126768188471161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (2622634536917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2622634536917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15630697 : Nat.Prime 15630697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (47, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135637 : Nat.Prime 135637 := by norm_num

theorem p12559714927 : Nat.Prime 12559714927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (61, 1), (135637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p135637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p4422919 : Nat.Prime 4422919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (173, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p4261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p897421781 : Nat.Prime 897421781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5399, 1), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p8311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26891 : Nat.Prime 26891 := by norm_num

theorem p118211 : Nat.Prime 118211 := by norm_num

theorem p57218616019 : Nat.Prime 57218616019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (26891, 1), (118211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p26891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p118211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p636473 : Nat.Prime 636473 := by norm_num

theorem p110581 : Nat.Prime 110581 := by norm_num

theorem p11721587 : Nat.Prime 11721587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (110581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p110581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51470374656646090477 : Nat.Prime 51470374656646090477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (11273, 1), (636473, 1), (11721587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p11273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p636473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p11721587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112691 : Nat.Prime 112691 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p685369 : Nat.Prime 685369 := by norm_num

theorem p9966635999 : Nat.Prime 9966635999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (661, 1), (685369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p685369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p418598711959 : Nat.Prime 418598711959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (9966635999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p9966635999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p462132978002737 : Nat.Prime 462132978002737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (23, 1), (418598711959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p418598711959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p2286239 : Nat.Prime 2286239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (163, 1), (7013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p7013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p3605351 : Nat.Prime 3605351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p10301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6422077 : Nat.Prime 6422077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (41, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p165703 : Nat.Prime 165703 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p8787887 : Nat.Prime 8787887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (73, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175757741 : Nat.Prime 175757741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (8787887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p8787887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82254622789 : Nat.Prime 82254622789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (175757741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p175757741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p974682613 : Nat.Prime 974682613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (83, 1), (227, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269431 : Nat.Prime 269431 := by norm_num

theorem p2427573311 : Nat.Prime 2427573311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (53, 1), (269431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p269431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_787.C1
namespace Lp3_5_29_37_787
theorem r1543 : Closed 12666765 12676608 1543 := by
  apply close_record _ _ _ [(3, 2), (339066089, 1), (125196505697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p339066089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p125196505697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 12666765 12676608 1549 := by
  apply close_record _ _ _ [(3, 2), (2375144797, 1), (18011859391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2375144797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p18011859391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 12666765 12676608 1553 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (309289, 1), (1299394982101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p309289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p1299394982101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 12666765 12676608 1559 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79, 1), (49867782523335493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p49867782523335493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 12666765 12676608 1579 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2819, 1), (3463, 1), (239670303179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p239670303179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 12666765 12676608 1583 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4061822805100716163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p4061822805100716163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 12666765 12676608 1597 := by
  apply close_record _ _ _ [(3, 2), (5414442611, 1), (8398666049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5414442611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p8398666049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 12666765 12676608 1607 := by
  apply close_record _ _ _ [(3, 2), (619067, 1), (678451, 1), (109630537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p619067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p678451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p109630537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 12666765 12676608 1609 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2006968320175482929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2006968320175482929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 12666765 12676608 1613 := by
  apply close_record _ _ _ [(3, 2), (4289, 1), (40639, 1), (50773, 1), (5241961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p40639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p50773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5241961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 12666765 12676608 1619 := by
  apply close_record _ _ _ [(3, 2), (152681, 1), (306102329750197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p152681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p306102329750197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 12666765 12676608 1627 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (829, 1), (5175915090477611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5175915090477611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 12666765 12676608 1637 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (337, 1), (1461694484970491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p1461694484970491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 12666765 12676608 1657 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (89, 1), (317, 1), (651503, 1), (43663001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p651503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p43663001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 12666765 12676608 1663 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2801, 1), (9281, 1), (30643, 1), (745817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p30643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p745817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 12666765 12676608 1667 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (89, 1), (9126768188471161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p9126768188471161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 12666765 12676608 1669 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (15630697, 1), (12559714927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p15630697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p12559714927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 12666765 12676608 1693 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (839, 1), (5857, 1), (11251, 1), (4422919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p11251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p4422919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 12666765 12676608 1697 := by
  apply close_record _ _ _ [(3, 2), (897421781, 1), (57218616019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p897421781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p57218616019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 12666765 12676608 1699 := by
  apply close_record _ _ _ [(3, 2), (51470374656646090477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p51470374656646090477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1709 : Closed 12666765 12676608 1709 := by
  apply close_record _ _ _ [(3, 2), (112691, 1), (462132978002737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p112691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p462132978002737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 12666765 12676608 1723 := by
  apply close_record _ _ _ [(3, 2), (2286239, 1), (3605351, 1), (6422077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2286239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3605351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p6422077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 12666765 12676608 1733 := by
  apply close_record _ _ _ [(3, 2), (3929, 1), (165703, 1), (82254622789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p165703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p82254622789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 12666765 12676608 1747 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (974682613, 1), (2427573311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p974682613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C1.p2427573311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_787
end Zelinsky.Eight
