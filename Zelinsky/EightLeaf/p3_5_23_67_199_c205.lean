import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C205
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p16834351 : Nat.Prime 16834351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (89, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p314453 : Nat.Prime 314453 := by norm_num

theorem p41507797 : Nat.Prime 41507797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (314453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p314453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33354458233701213299 : Nat.Prime 33354458233701213299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (823, 1), (16834351, 1), (41507797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p16834351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p41507797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p39659 : Nat.Prime 39659 := by norm_num

theorem p146929456381 : Nat.Prime 146929456381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (8821, 1), (39659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p39659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p8329393 : Nat.Prime 8329393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 4), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p6427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1099479877 : Nat.Prime 1099479877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (8329393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p8329393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479373226373 : Nat.Prime 479373226373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (1099479877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1099479877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p41149 : Nat.Prime 41149 := by norm_num

theorem p67867 : Nat.Prime 67867 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p6425467 : Nat.Prime 6425467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (613, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p488335493 : Nat.Prime 488335493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (6425467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p6425467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223969 : Nat.Prime 223969 := by norm_num

theorem p4927319 : Nat.Prime 4927319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (223969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p223969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9854639 : Nat.Prime 9854639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4927319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p4927319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19709279 : Nat.Prime 19709279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9854639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p9854639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p1774702327 : Nat.Prime 1774702327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (853, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275093058303617 : Nat.Prime 275093058303617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (173, 1), (1774702327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1774702327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p152790139 : Nat.Prime 152790139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (47, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p6689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76805352891380049337 : Nat.Prime 76805352891380049337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (113, 1), (157, 1), (233, 1), (563, 1), (152790139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p152790139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4147489056134522664199 : Nat.Prime 4147489056134522664199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (76805352891380049337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p76805352891380049337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p22193 : Nat.Prime 22193 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p167843773 : Nat.Prime 167843773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (1217, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1678437731 : Nat.Prime 1678437731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167843773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p167843773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2933909153789 : Nat.Prime 2933909153789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (1678437731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1678437731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28771 : Nat.Prime 28771 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4614887 : Nat.Prime 4614887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (251, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p265551238657 : Nat.Prime 265551238657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 2), (11, 3), (29, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70517085685227696286379 : Nat.Prime 70517085685227696286379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28771, 1), (4614887, 1), (265551238657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p28771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p4614887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p265551238657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p4645429 : Nat.Prime 4645429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313808019809 : Nat.Prime 313808019809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2111, 1), (4645429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p4645429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p627616039619 : Nat.Prime 627616039619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (313808019809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p313808019809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80334853071233 : Nat.Prime 80334853071233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (627616039619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p627616039619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5435134819387339849 : Nat.Prime 5435134819387339849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (2819, 1), (80334853071233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p80334853071233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p26099 : Nat.Prime 26099 := by norm_num

theorem p1618139 : Nat.Prime 1618139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (26099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p26099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p645233 : Nat.Prime 645233 := by norm_num

theorem p125175203 : Nat.Prime 125175203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (645233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p645233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p788103078089 : Nat.Prime 788103078089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (787, 1), (125175203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p125175203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p663599 : Nat.Prime 663599 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p136337 : Nat.Prime 136337 := by norm_num

theorem p554618917 : Nat.Prime 554618917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (113, 1), (136337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p136337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246639032389901 : Nat.Prime 246639032389901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (4447, 1), (554618917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p554618917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p21313 : Nat.Prime 21313 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p339161 : Nat.Prime 339161 := by norm_num

theorem p16806775897443619 : Nat.Prime 16806775897443619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (89, 1), (5443, 1), (5683, 1), (339161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p339161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p6657017 : Nat.Prime 6657017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (11399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p11399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5698632890579 : Nat.Prime 5698632890579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (13807, 1), (6657017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p13807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p6657017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136767189373897 : Nat.Prime 136767189373897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5698632890579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5698632890579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1398854812916218517 : Nat.Prime 1398854812916218517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2557, 1), (136767189373897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p136767189373897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78335869523308236953 : Nat.Prime 78335869523308236953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1398854812916218517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1398854812916218517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p511538663 : Nat.Prime 511538663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (1013, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65213 : Nat.Prime 65213 := by norm_num

theorem p2086817 : Nat.Prime 2086817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (65213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p65213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5601016829 : Nat.Prime 5601016829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (61, 1), (2086817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2086817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67212201949 : Nat.Prime 67212201949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5601016829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5601016829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p21589 : Nat.Prime 21589 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p281273 : Nat.Prime 281273 := by norm_num

theorem p20814203 : Nat.Prime 20814203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (281273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p281273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102522646438831 : Nat.Prime 102522646438831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 5), (5, 1), (2027, 1), (20814203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p20814203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181495635945369641639 : Nat.Prime 181495635945369641639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (21589, 1), (102522646438831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p21589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p102522646438831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p371479 : Nat.Prime 371479 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p10939921 : Nat.Prime 10939921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (79, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7526665649 : Nat.Prime 7526665649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (10939921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p10939921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190064745875027417 : Nat.Prime 190064745875027417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1709, 1), (1847, 1), (7526665649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p7526665649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857959 : Nat.Prime 857959 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2382481 : Nat.Prime 2382481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24675841 : Nat.Prime 24675841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 9), (3, 4), (5, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246758411 : Nat.Prime 246758411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (24675841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p24675841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34546177541 : Nat.Prime 34546177541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (246758411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p246758411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p41249009 : Nat.Prime 41249009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (89, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2992932721 : Nat.Prime 2992932721 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (5, 1), (971, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p7067623 : Nat.Prime 7067623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (443, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193811 : Nat.Prime 193811 := by norm_num

theorem p15066091897 : Nat.Prime 15066091897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (79, 1), (193811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p193811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p22013 : Nat.Prime 22013 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p1620138601 : Nat.Prime 1620138601 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 2), (199, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p4523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35643049223 : Nat.Prime 35643049223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1620138601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1620138601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21997 : Nat.Prime 21997 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p8810261 : Nat.Prime 8810261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (373, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p11961569 : Nat.Prime 11961569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p8693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23923139 : Nat.Prime 23923139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11961569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p11961569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1483234619 : Nat.Prime 1483234619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (23923139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p23923139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1724699085212456527939 : Nat.Prime 1724699085212456527939 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (21997, 1), (8810261, 1), (1483234619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p21997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p8810261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1483234619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45007 : Nat.Prime 45007 := by norm_num

theorem p31727 : Nat.Prime 31727 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p118649711 : Nat.Prime 118649711 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (31, 1), (347, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82733969593354267 : Nat.Prime 82733969593354267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (37, 1), (31727, 1), (118649711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p31727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p118649711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p187417 : Nat.Prime 187417 := by norm_num

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p411687739 : Nat.Prime 411687739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (11, 2), (9001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p9001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10176428103035658397 : Nat.Prime 10176428103035658397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (379, 1), (187417, 1), (411687739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p187417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p411687739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3178631 : Nat.Prime 3178631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1169736209 : Nat.Prime 1169736209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (3178631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3178631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p23627 : Nat.Prime 23627 := by norm_num

theorem p2835241 : Nat.Prime 2835241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p23627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118858973203 : Nat.Prime 118858973203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (137, 1), (2835241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2835241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20717 : Nat.Prime 20717 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p34039 : Nat.Prime 34039 := by norm_num

theorem p9326687 : Nat.Prime 9326687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (34039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p34039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p372022891057 : Nat.Prime 372022891057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (277, 1), (9326687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p9326687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1488091564229 : Nat.Prime 1488091564229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (372022891057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p372022891057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2976183128459 : Nat.Prime 2976183128459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1488091564229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1488091564229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35714197541509 : Nat.Prime 35714197541509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2976183128459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2976183128459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C205
namespace Lp3_5_23_67_199
theorem r173059 : Closed 4599885 4599936 173059 := by
  apply close_record _ _ _ [(3, 2), (2111, 1), (33354458233701213299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p33354458233701213299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173087 : Closed 4599885 4599936 173087 := by
  apply close_record _ _ _ [(3, 2), (146929456381, 1), (479373226373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p146929456381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p479373226373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173137 : Closed 4599885 4599936 173137 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1667, 1), (41149, 1), (67867, 1), (488335493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p41149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p67867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p488335493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173149 : Closed 4599885 4599936 173149 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19709279, 1), (275093058303617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p19709279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p275093058303617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173177 : Closed 4599885 4599936 173177 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4147489056134522664199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p4147489056134522664199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173183 : Closed 4599885 4599936 173183 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (433, 1), (22193, 1), (2933909153789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p22193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2933909153789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173189 : Closed 4599885 4599936 173189 := by
  apply close_record _ _ _ [(3, 2), (70517085685227696286379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p70517085685227696286379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173207 : Closed 4599885 4599936 173207 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (683, 1), (5435134819387339849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p5435134819387339849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173209 : Closed 4599885 4599936 173209 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (71, 1), (1618139, 1), (788103078089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1618139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p788103078089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173219 : Closed 4599885 4599936 173219 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (663599, 1), (246639032389901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p663599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p246639032389901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173249 : Closed 4599885 4599936 173249 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (21313, 1), (16806775897443619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p21313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p16806775897443619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173267 : Closed 4599885 4599936 173267 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (78335869523308236953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p78335869523308236953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173273 : Closed 4599885 4599936 173273 := by
  apply close_record _ _ _ [(3, 2), (2053, 1), (511538663, 1), (67212201949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p511538663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p67212201949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173293 : Closed 4599885 4599936 173293 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (181495635945369641639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p181495635945369641639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173297 : Closed 4599885 4599936 173297 := by
  apply close_record _ _ _ [(3, 2), (371479, 1), (190064745875027417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p371479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p190064745875027417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173309 : Closed 4599885 4599936 173309 := by
  apply close_record _ _ _ [(3, 2), (857959, 1), (2382481, 1), (34546177541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p857959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2382481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p34546177541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173347 : Closed 4599885 4599936 173347 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (821, 1), (41249009, 1), (2992932721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p41249009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p2992932721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173357 : Closed 4599885 4599936 173357 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (1187, 1), (7067623, 1), (15066091897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p7067623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p15066091897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173359 : Closed 4599885 4599936 173359 := by
  apply close_record _ _ _ [(3, 2), (19, 4), (691, 1), (22013, 1), (35643049223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p22013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p35643049223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173429 : Closed 4599885 4599936 173429 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1724699085212456527939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1724699085212456527939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173473 : Closed 4599885 4599936 173473 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (45007, 1), (82733969593354267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p45007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p82733969593354267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173483 : Closed 4599885 4599936 173483 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (409, 1), (10176428103035658397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p10176428103035658397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173497 : Closed 4599885 4599936 173497 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (1169736209, 1), (118858973203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p1169736209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p118858973203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173539 : Closed 4599885 4599936 173539 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (433, 1), (20717, 1), (35714197541509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p20717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C205.p35714197541509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
