import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_977.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p5710721 : Nat.Prime 5710721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p8923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34264327 : Nat.Prime 34264327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5710721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5710721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p942593 : Nat.Prime 942593 := by norm_num

theorem p358185341 : Nat.Prime 358185341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (942593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p942593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13611042959 : Nat.Prime 13611042959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (358185341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p358185341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p379459 : Nat.Prime 379459 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p955469 : Nat.Prime 955469 := by norm_num

theorem p1016619017 : Nat.Prime 1016619017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (955469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p955469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41627 : Nat.Prime 41627 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2632723 : Nat.Prime 2632723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p391174117 : Nat.Prime 391174117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3581, 1), (9103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p9103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p21577 : Nat.Prime 21577 := by norm_num

theorem p573679 : Nat.Prime 573679 := by norm_num

theorem p44954665037514399227 : Nat.Prime 44954665037514399227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (101, 1), (181, 1), (5843, 1), (21577, 1), (573679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p21577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p573679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p100153 : Nat.Prime 100153 := by norm_num

theorem p7007104493 : Nat.Prime 7007104493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17491, 1), (100153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p17491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p100153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42042626959 : Nat.Prime 42042626959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7007104493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p7007104493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3479723186333421451 : Nat.Prime 3479723186333421451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (331, 1), (1667, 1), (42042626959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p42042626959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p37507 : Nat.Prime 37507 := by norm_num

theorem p17103193 : Nat.Prime 17103193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (37507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p37507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7281855451681 : Nat.Prime 7281855451681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (887, 1), (17103193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p17103193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72818554516811 : Nat.Prime 72818554516811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7281855451681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p7281855451681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p827857 : Nat.Prime 827857 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6800080897 : Nat.Prime 6800080897 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 16), (3, 5), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46229409418265150549 : Nat.Prime 46229409418265150549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2053, 1), (827857, 1), (6800080897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p827857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p6800080897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2827493 : Nat.Prime 2827493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3228997007 : Nat.Prime 3228997007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (571, 1), (2827493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2827493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1837361 : Nat.Prime 1837361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1110886790113 : Nat.Prime 1110886790113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (233, 1), (983, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p566767 : Nat.Prime 566767 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1389853 : Nat.Prime 1389853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5559413 : Nat.Prime 5559413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1389853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1389853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1405975547701 : Nat.Prime 1405975547701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (281, 1), (5559413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5559413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84358532862061 : Nat.Prime 84358532862061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1405975547701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1405975547701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90911 : Nat.Prime 90911 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p829723 : Nat.Prime 829723 := by norm_num

theorem p532318279362229 : Nat.Prime 532318279362229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (257, 1), (4079, 1), (829723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p829723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p29965043 : Nat.Prime 29965043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (307, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1797902581 : Nat.Prime 1797902581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29965043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p29965043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88456806985201 : Nat.Prime 88456806985201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (41, 1), (1797902581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1797902581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p78167 : Nat.Prime 78167 := by norm_num

theorem p87961 : Nat.Prime 87961 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p95380001 : Nat.Prime 95380001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 4), (19, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p63541 : Nat.Prime 63541 := by norm_num

theorem p1779149 : Nat.Prime 1779149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (63541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p63541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3558299 : Nat.Prime 3558299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1779149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1779149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13493069809 : Nat.Prime 13493069809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (79, 1), (3558299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3558299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21856803102387887 : Nat.Prime 21856803102387887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (419, 1), (1933, 1), (13493069809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p13493069809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p16994177 : Nat.Prime 16994177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (103, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1004293 : Nat.Prime 1004293 := by norm_num

theorem p4017173 : Nat.Prime 4017173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1004293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1004293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3210605005061 : Nat.Prime 3210605005061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 1), (449, 1), (4017173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p4017173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p1433743 : Nat.Prime 1433743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5734973 : Nat.Prime 5734973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1433743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1433743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p694747 : Nat.Prime 694747 := by norm_num

theorem p61137737 : Nat.Prime 61137737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (694747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p694747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55651626815868702923 : Nat.Prime 55651626815868702923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1301, 1), (5734973, 1), (61137737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5734973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p61137737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25793 : Nat.Prime 25793 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1063903 : Nat.Prime 1063903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114198765001157 : Nat.Prime 114198765001157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (607, 1), (4019, 1), (1063903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1063903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p303647 : Nat.Prime 303647 := by norm_num

theorem p2429177 : Nat.Prime 2429177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (303647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p303647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281784533 : Nat.Prime 281784533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (2429177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2429177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62017 : Nat.Prime 62017 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p5544619 : Nat.Prime 5544619 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p39359 : Nat.Prime 39359 := by norm_num

theorem p164127031 : Nat.Prime 164127031 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (39359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p39359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p48649 : Nat.Prime 48649 := by norm_num

theorem p93923 : Nat.Prime 93923 := by norm_num

theorem p166363 : Nat.Prime 166363 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1823849 : Nat.Prime 1823849 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 2), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99582155401 : Nat.Prime 99582155401 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (13, 1), (1823849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1823849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p858885733789463297 : Nat.Prime 858885733789463297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (4813, 1), (99582155401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p99582155401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p300823 : Nat.Prime 300823 := by norm_num

theorem p259911073 : Nat.Prime 259911073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (300823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p300823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1267326391949 : Nat.Prime 1267326391949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1), (259911073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p259911073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p3154693 : Nat.Prime 3154693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (151, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p3193575997 : Nat.Prime 3193575997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (2659, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p7699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p605893 : Nat.Prime 605893 := by norm_num

theorem p4532079641 : Nat.Prime 4532079641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (17, 1), (605893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p605893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_977.C1
namespace Lp3_5_29_37_977
theorem r1229 : Closed 15724815 15740928 1229 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (34264327, 1), (13611042959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p34264327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p13611042959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 15724815 15740928 1237 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5737, 1), (379459, 1), (1016619017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p379459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1016619017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 15724815 15740928 1249 := by
  apply close_record _ _ _ [(3, 2), (41627, 1), (2632723, 1), (391174117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p41627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p2632723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p391174117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 15724815 15740928 1279 := by
  apply close_record _ _ _ [(3, 2), (44954665037514399227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p44954665037514399227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 15724815 15740928 1283 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3479723186333421451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3479723186333421451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 15724815 15740928 1289 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (1013, 1), (72818554516811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p72818554516811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 15724815 15740928 1297 := by
  apply close_record _ _ _ [(3, 2), (46229409418265150549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p46229409418265150549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1303 : Closed 15724815 15740928 1303 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (3529, 1), (5297, 1), (3228997007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3228997007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 15724815 15740928 1307 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1837361, 1), (1110886790113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1837361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1110886790113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 15724815 15740928 1319 := by
  apply close_record _ _ _ [(3, 2), (566767, 1), (84358532862061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p566767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p84358532862061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 15724815 15740928 1327 := by
  apply close_record _ _ _ [(3, 2), (90911, 1), (532318279362229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p90911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p532318279362229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 15724815 15740928 1367 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (881, 1), (88456806985201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p88456806985201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 15724815 15740928 1373 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (78167, 1), (87961, 1), (95380001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p78167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p87961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p95380001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 15724815 15740928 1399 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (107, 1), (21856803102387887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p21856803102387887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 15724815 15740928 1409 := by
  apply close_record _ _ _ [(3, 2), (16994177, 1), (3210605005061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p16994177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3210605005061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 15724815 15740928 1423 := by
  apply close_record _ _ _ [(3, 2), (55651626815868702923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p55651626815868702923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1427 : Closed 15724815 15740928 1427 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (25793, 1), (114198765001157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p25793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p114198765001157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 15724815 15740928 1429 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (13249, 1), (26053, 1), (281784533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p13249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p26053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p281784533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 15724815 15740928 1433 := by
  apply close_record _ _ _ [(3, 2), (62017, 1), (5544619, 1), (164127031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p62017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5544619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p164127031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 15724815 15740928 1439 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (443, 1), (48649, 1), (93923, 1), (166363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p48649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p93923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p166363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 15724815 15740928 1447 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (858885733789463297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p858885733789463297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 15724815 15740928 1453 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (613, 1), (3931, 1), (1267326391949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1267326391949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 15724815 15740928 1459 := by
  apply close_record _ _ _ [(3, 2), (5807, 1), (3154693, 1), (3193575997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3154693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3193575997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 15724815 15740928 1483 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (233, 1), (491, 1), (1597, 1), (4532079641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_977.C1.p4532079641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_977
end Zelinsky.Eight
