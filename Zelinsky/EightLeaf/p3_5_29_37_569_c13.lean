import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_569.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p32299 : Nat.Prime 32299 := by norm_num

theorem p20671361 : Nat.Prime 20671361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (32299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p32299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23753 : Nat.Prime 23753 := by norm_num

theorem p54916937 : Nat.Prime 54916937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (23753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p23753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p23269 : Nat.Prime 23269 := by norm_num

theorem p164413 : Nat.Prime 164413 := by norm_num

theorem p13719053783843 : Nat.Prime 13719053783843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (163, 1), (23269, 1), (164413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p23269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p164413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p298993 : Nat.Prime 298993 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p98361331 : Nat.Prime 98361331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (167, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983613311 : Nat.Prime 983613311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (98361331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p98361331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7868906489 : Nat.Prime 7868906489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (983613311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p983613311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p15727 : Nat.Prime 15727 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p131627 : Nat.Prime 131627 := by norm_num

theorem p229553 : Nat.Prime 229553 := by norm_num

theorem p91310856393083 : Nat.Prime 91310856393083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1511, 1), (131627, 1), (229553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p131627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p229553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58169 : Nat.Prime 58169 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p192229 : Nat.Prime 192229 := by norm_num

theorem p189153337 : Nat.Prime 189153337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (192229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p192229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p756613349 : Nat.Prime 756613349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (189153337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p189153337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p665659345090013 : Nat.Prime 665659345090013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (2417, 1), (756613349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p756613349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p185821 : Nat.Prime 185821 := by norm_num

theorem p364580803 : Nat.Prime 364580803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (185821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p185821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5833292849 : Nat.Prime 5833292849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (364580803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p364580803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p3493151 : Nat.Prime 3493151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (19, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7887534959 : Nat.Prime 7887534959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1129, 1), (3493151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3493151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p4590829 : Nat.Prime 4590829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (11593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p11593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183633161 : Nat.Prime 183633161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (4590829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p4590829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p70327 : Nat.Prime 70327 := by norm_num

theorem p2309819989 : Nat.Prime 2309819989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (23, 1), (70327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p70327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p441257 : Nat.Prime 441257 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p65353 : Nat.Prime 65353 := by norm_num

theorem p8883041173 : Nat.Prime 8883041173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (241, 1), (65353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p65353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5898339338873 : Nat.Prime 5898339338873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (8883041173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p8883041173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p30169 : Nat.Prime 30169 := by norm_num

theorem p44249 : Nat.Prime 44249 := by norm_num

theorem p514943312320624734709 : Nat.Prime 514943312320624734709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (31, 1), (1637, 1), (5323, 1), (30169, 1), (44249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p30169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p44249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p19356283 : Nat.Prime 19356283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p1410276247 : Nat.Prime 1410276247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (2003, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47115840806459689127 : Nat.Prime 47115840806459689127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (863, 1), (19356283, 1), (1410276247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p19356283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1410276247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p32783 : Nat.Prime 32783 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p3825167987 : Nat.Prime 3825167987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (887, 1), (977, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1124842324596854371 : Nat.Prime 1124842324596854371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (23, 1), (32783, 1), (3825167987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p32783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3825167987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p48163 : Nat.Prime 48163 := by norm_num

theorem p2600803 : Nat.Prime 2600803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (48163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p48163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401437797440047 : Nat.Prime 401437797440047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (127, 1), (8807, 1), (2600803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p8807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2600803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12043133923201411 : Nat.Prime 12043133923201411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (401437797440047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p401437797440047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72258803539208467 : Nat.Prime 72258803539208467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (12043133923201411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p12043133923201411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1867823 : Nat.Prime 1867823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (59, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68711 : Nat.Prime 68711 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p169618811 : Nat.Prime 169618811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1973, 1), (8597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p8597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69928068735727 : Nat.Prime 69928068735727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (68711, 1), (169618811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p68711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p169618811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279712274942909 : Nat.Prime 279712274942909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (69928068735727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p69928068735727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p37993 : Nat.Prime 37993 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p1300339 : Nat.Prime 1300339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15960360887 : Nat.Prime 15960360887 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (19, 2), (1300339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1300339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p21227581 : Nat.Prime 21227581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (71, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p45497 : Nat.Prime 45497 := by norm_num

theorem p543052193 : Nat.Prime 543052193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (373, 1), (45497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p45497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5570371 : Nat.Prime 5570371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22920081409 : Nat.Prime 22920081409 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 12), (3, 4), (7, 1), (71, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p525248189868340888247 : Nat.Prime 525248189868340888247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (17, 1), (5570371, 1), (22920081409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5570371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p22920081409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p38039 : Nat.Prime 38039 := by norm_num

theorem p165089 : Nat.Prime 165089 := by norm_num

theorem p35135670893090653 : Nat.Prime 35135670893090653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (73, 1), (2129, 1), (38039, 1), (165089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p38039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p165089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p27936534251 : Nat.Prime 27936534251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (73, 1), (83, 1), (18443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p18443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2514288082591 : Nat.Prime 2514288082591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (27936534251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p27936534251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28059455001715561 : Nat.Prime 28059455001715561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (31, 1), (2514288082591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2514288082591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292777 : Nat.Prime 292777 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p744661 : Nat.Prime 744661 := by norm_num

theorem p94976451323167 : Nat.Prime 94976451323167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1571, 1), (1933, 1), (744661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p744661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1259977 : Nat.Prime 1259977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239395631 : Nat.Prime 239395631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (1259977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1259977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p478791263 : Nat.Prime 478791263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239395631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p239395631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1353507667 : Nat.Prime 1353507667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (101, 1), (137, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397063 : Nat.Prime 397063 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p1178059 : Nat.Prime 1178059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p4007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4712237 : Nat.Prime 4712237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1178059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1178059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65971319 : Nat.Prime 65971319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4712237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p4712237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1336968945377929 : Nat.Prime 1336968945377929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (173, 1), (1627, 1), (65971319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p65971319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119881 : Nat.Prime 119881 := by norm_num

theorem p277703 : Nat.Prime 277703 := by norm_num

theorem p37663 : Nat.Prime 37663 := by norm_num

theorem p15996681317 : Nat.Prime 15996681317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (11, 1), (197, 1), (37663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p37663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p33078217 : Nat.Prime 33078217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (773, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p1680473251 : Nat.Prime 1680473251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 3), (47, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26887572017 : Nat.Prime 26887572017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1680473251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1680473251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p241783 : Nat.Prime 241783 := by norm_num

theorem p12024835723 : Nat.Prime 12024835723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (307, 1), (241783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p241783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p36383 : Nat.Prime 36383 := by norm_num

theorem p7416456253 : Nat.Prime 7416456253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (16987, 1), (36383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p16987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p36383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44498737519 : Nat.Prime 44498737519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7416456253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p7416456253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569.C13
namespace Lp3_5_29_37_569
theorem r7283 : Closed 9158055 9160704 7283 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (139, 1), (241, 1), (20671361, 1), (54916937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p20671361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p54916937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7297 : Closed 9158055 9160704 7297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1307, 1), (2129, 1), (13719053783843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p13719053783843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 9158055 9160704 7307 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (823, 1), (298993, 1), (7868906489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p298993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p7868906489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7333 : Closed 9158055 9160704 7333 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (15727, 1), (91310856393083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p15727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p91310856393083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 9158055 9160704 7349 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (58169, 1), (665659345090013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p58169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p665659345090013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 9158055 9160704 7369 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5833292849, 1), (7887534959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5833292849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p7887534959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 9158055 9160704 7393 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (183633161, 1), (2309819989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p183633161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2309819989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7417 : Closed 9158055 9160704 7417 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (441257, 1), (5898339338873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p441257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p5898339338873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 9158055 9160704 7433 := by
  apply close_record _ _ _ [(3, 2), (514943312320624734709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p514943312320624734709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7457 : Closed 9158055 9160704 7457 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47115840806459689127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p47115840806459689127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 9158055 9160704 7459 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (1124842324596854371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1124842324596854371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 9158055 9160704 7477 := by
  apply close_record _ _ _ [(3, 2), (7211, 1), (72258803539208467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p72258803539208467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7487 : Closed 9158055 9160704 7487 := by
  apply close_record _ _ _ [(3, 2), (1867823, 1), (279712274942909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1867823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p279712274942909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 9158055 9160704 7489 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (3181, 1), (37993, 1), (15960360887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p37993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p15960360887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7499 : Closed 9158055 9160704 7499 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2393, 1), (21227581, 1), (543052193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p21227581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p543052193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 9158055 9160704 7507 := by
  apply close_record _ _ _ [(3, 2), (525248189868340888247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p525248189868340888247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7517 : Closed 9158055 9160704 7517 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1153, 1), (35135670893090653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p35135670893090653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 9158055 9160704 7523 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1709, 1), (28059455001715561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p28059455001715561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 9158055 9160704 7529 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (292777, 1), (94976451323167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p292777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p94976451323167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 9158055 9160704 7537 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (478791263, 1), (1353507667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p478791263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1353507667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 9158055 9160704 7547 := by
  apply close_record _ _ _ [(3, 2), (397063, 1), (1336968945377929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p397063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p1336968945377929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7559 : Closed 9158055 9160704 7559 := by
  apply close_record _ _ _ [(3, 2), (119881, 1), (277703, 1), (15996681317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p119881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p277703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p15996681317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 9158055 9160704 7573 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (33078217, 1), (26887572017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p33078217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p26887572017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 9158055 9160704 7577 := by
  apply close_record _ _ _ [(3, 2), (12024835723, 1), (44498737519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p12024835723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C13.p44498737519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569
end Zelinsky.Eight
