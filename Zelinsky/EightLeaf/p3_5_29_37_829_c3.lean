import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_829.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p8941451 : Nat.Prime 8941451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (59, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p51131 : Nat.Prime 51131 := by norm_num

theorem p130793099 : Nat.Prime 130793099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1279, 1), (51131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p51131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81614893777 : Nat.Prime 81614893777 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (13, 1), (130793099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p130793099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19333 : Nat.Prime 19333 := by norm_num

theorem p1353311 : Nat.Prime 1353311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p19333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75785417 : Nat.Prime 75785417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1353311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p1353311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p390821 : Nat.Prime 390821 := by norm_num

theorem p78660542671 : Nat.Prime 78660542671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (6709, 1), (390821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p390821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p355571 : Nat.Prime 355571 := by norm_num

theorem p53335651 : Nat.Prime 53335651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (355571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p355571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63532254086879 : Nat.Prime 63532254086879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (16097, 1), (53335651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p16097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p53335651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p213217 : Nat.Prime 213217 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p1087453 : Nat.Prime 1087453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p10069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p697909033566011 : Nat.Prime 697909033566011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (213217, 1), (1087453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p213217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p1087453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p977747 : Nat.Prime 977747 := by norm_num

theorem p240525763 : Nat.Prime 240525763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (977747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p977747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45924064981117 : Nat.Prime 45924064981117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2273, 1), (240525763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p240525763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6613065357280849 : Nat.Prime 6613065357280849 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (45924064981117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p45924064981117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p61223 : Nat.Prime 61223 := by norm_num

theorem p446363 : Nat.Prime 446363 := by norm_num

theorem p79388733953903611379 : Nat.Prime 79388733953903611379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (47, 1), (163, 1), (587, 1), (61223, 1), (446363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p61223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p446363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p430753 : Nat.Prime 430753 := by norm_num

theorem p80502669071369845057 : Nat.Prime 80502669071369845057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (83, 1), (251, 1), (563, 1), (9221, 1), (430753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p430753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p49534367 : Nat.Prime 49534367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (107, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p9018390529 : Nat.Prime 9018390529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 11), (3, 3), (7, 1), (23, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81303088450731446027 : Nat.Prime 81303088450731446027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (49534367, 1), (9018390529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p49534367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p9018390529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72623 : Nat.Prime 72623 := by norm_num

theorem p483811 : Nat.Prime 483811 := by norm_num

theorem p4838111 : Nat.Prime 4838111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (483811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p483811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1486241 : Nat.Prime 1486241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231853597 : Nat.Prime 231853597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1486241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p1486241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p17021 : Nat.Prime 17021 := by norm_num

theorem p32647 : Nat.Prime 32647 := by norm_num

theorem p10943652256379 : Nat.Prime 10943652256379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (229, 1), (17021, 1), (32647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p17021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p32647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13613903406935477 : Nat.Prime 13613903406935477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (10943652256379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p10943652256379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41189 : Nat.Prime 41189 := by norm_num

theorem p160163 : Nat.Prime 160163 := by norm_num

theorem p33811 : Nat.Prime 33811 := by norm_num

theorem p77089081 : Nat.Prime 77089081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (33811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p33811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2034212425524325469 : Nat.Prime 2034212425524325469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41189, 1), (160163, 1), (77089081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p41189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p160163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p77089081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p207479 : Nat.Prime 207479 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p40556731 : Nat.Prime 40556731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (281, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61970684969 : Nat.Prime 61970684969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (40556731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p40556731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3098534248451 : Nat.Prime 3098534248451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (61970684969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p61970684969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p819563 : Nat.Prime 819563 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p59389331 : Nat.Prime 59389331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 1), (17, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84708087932710220021 : Nat.Prime 84708087932710220021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (31, 1), (401, 1), (819563, 1), (59389331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p819563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p59389331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1398079 : Nat.Prime 1398079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p584145911 : Nat.Prime 584145911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (227, 1), (277, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p27015631 : Nat.Prime 27015631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (11399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p11399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10448388277051903 : Nat.Prime 10448388277051903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (313, 1), (2039, 1), (27015631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p27015631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p31663 : Nat.Prime 31663 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p275453 : Nat.Prime 275453 := by norm_num

theorem p499120837 : Nat.Prime 499120837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (275453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p275453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p627215779601917529 : Nat.Prime 627215779601917529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (41, 1), (31663, 1), (499120837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p31663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p499120837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p9401204737 : Nat.Prime 9401204737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 16), (3, 4), (7, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88350144591252831649 : Nat.Prime 88350144591252831649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (41, 1), (1163, 1), (2053, 1), (9401204737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p9401204737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p38183 : Nat.Prime 38183 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p2936837 : Nat.Prime 2936837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215827 : Nat.Prime 215827 := by norm_num

theorem p7338119 : Nat.Prime 7338119 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (17, 1), (215827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p215827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p336041 : Nat.Prime 336041 := by norm_num

theorem p2016247 : Nat.Prime 2016247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (336041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p336041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p35809 : Nat.Prime 35809 := by norm_num

theorem p45875554463 : Nat.Prime 45875554463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (3539, 1), (35809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p35809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p57347 : Nat.Prime 57347 := by norm_num

theorem p3211433 : Nat.Prime 3211433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (57347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p57347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p23022161 : Nat.Prime 23022161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 3), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90877315844666351359 : Nat.Prime 90877315844666351359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 1), (2969, 1), (3211433, 1), (23022161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3211433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p23022161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p533671 : Nat.Prime 533671 := by norm_num

theorem p520656075005977 : Nat.Prime 520656075005977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (17, 1), (19, 1), (461, 1), (533671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p533671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p319387 : Nat.Prime 319387 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p31541 : Nat.Prime 31541 := by norm_num

theorem p179468291 : Nat.Prime 179468291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (569, 1), (31541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p31541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93956960588074057891 : Nat.Prime 93956960588074057891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (467, 1), (319387, 1), (179468291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p319387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p179468291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45833 : Nat.Prime 45833 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1777411 : Nat.Prime 1777411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (29, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48730282036841 : Nat.Prime 48730282036841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (137, 1), (5003, 1), (1777411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p1777411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29573 : Nat.Prime 29573 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p370879 : Nat.Prime 370879 := by norm_num

theorem p3281537393 : Nat.Prime 3281537393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (79, 1), (370879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p370879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6563074787 : Nat.Prime 6563074787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3281537393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3281537393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3259314822271219 : Nat.Prime 3259314822271219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (2237, 1), (6563074787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p6563074787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_829.C3
namespace Lp3_5_29_37_829
theorem r1949 : Closed 13342755 13353984 1949 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (8941451, 1), (81614893777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p8941451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p81614893777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 13342755 13353984 1979 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (75785417, 1), (78660542671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p75785417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p78660542671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 13342755 13353984 1987 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (2273, 1), (63532254086879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p63532254086879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 13342755 13353984 1993 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8663, 1), (697909033566011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p8663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p697909033566011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 13342755 13353984 1997 := by
  apply close_record _ _ _ [(3, 2), (11933, 1), (6613065357280849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p11933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p6613065357280849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 13342755 13353984 2003 := by
  apply close_record _ _ _ [(3, 2), (79388733953903611379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p79388733953903611379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2017 : Closed 13342755 13353984 2017 := by
  apply close_record _ _ _ [(3, 2), (80502669071369845057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p80502669071369845057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2027 : Closed 13342755 13353984 2027 := by
  apply close_record _ _ _ [(3, 2), (81303088450731446027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p81303088450731446027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2029 : Closed 13342755 13353984 2029 := by
  apply close_record _ _ _ [(3, 2), (72623, 1), (4838111, 1), (231853597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p72623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p4838111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p231853597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 13342755 13353984 2039 := by
  apply close_record _ _ _ [(3, 2), (6043, 1), (13613903406935477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p13613903406935477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 13342755 13353984 2053 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2034212425524325469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2034212425524325469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 13342755 13353984 2063 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (207479, 1), (3098534248451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p207479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3098534248451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 13342755 13353984 2069 := by
  apply close_record _ _ _ [(3, 2), (84708087932710220021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p84708087932710220021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2083 : Closed 13342755 13353984 2083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8087, 1), (1398079, 1), (584145911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p8087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p1398079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p584145911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 13342755 13353984 2087 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (113, 1), (10448388277051903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p10448388277051903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 13342755 13353984 2099 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (627215779601917529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p627215779601917529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 13342755 13353984 2113 := by
  apply close_record _ _ _ [(3, 2), (88350144591252831649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p88350144591252831649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2129 : Closed 13342755 13353984 2129 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (38183, 1), (2936837, 1), (7338119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p38183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2936837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p7338119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 13342755 13353984 2137 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (2016247, 1), (45875554463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p2016247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p45875554463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 13342755 13353984 2143 := by
  apply close_record _ _ _ [(3, 2), (90877315844666351359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p90877315844666351359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2153 : Closed 13342755 13353984 2153 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4297, 1), (520656075005977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p520656075005977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 13342755 13353984 2179 := by
  apply close_record _ _ _ [(3, 2), (93956960588074057891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p93956960588074057891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2203 : Closed 13342755 13353984 2203 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (45833, 1), (48730282036841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p45833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p48730282036841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 13342755 13353984 2207 := by
  apply close_record _ _ _ [(3, 2), (29573, 1), (3259314822271219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p29573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C3.p3259314822271219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_829
end Zelinsky.Eight
