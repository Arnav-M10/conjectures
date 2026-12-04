import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p58733 : Nat.Prime 58733 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p88692343 : Nat.Prime 88692343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (101, 1), (7703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p7703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p638939638973 : Nat.Prime 638939638973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1801, 1), (88692343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p88692343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p117191 : Nat.Prime 117191 := by norm_num

theorem p35391683 : Nat.Prime 35391683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (117191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p117191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p160877 : Nat.Prime 160877 := by norm_num

theorem p60167999 : Nat.Prime 60167999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (160877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p160877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p20113 : Nat.Prime 20113 := by norm_num

theorem p236850689 : Nat.Prime 236850689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (23, 1), (20113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p20113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10421430317 : Nat.Prime 10421430317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (236850689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p236850689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10213001710661 : Nat.Prime 10213001710661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (10421430317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p10421430317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p21683 : Nat.Prime 21683 := by norm_num

theorem p721109 : Nat.Prime 721109 := by norm_num

theorem p45592385475581513 : Nat.Prime 45592385475581513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (9851, 1), (21683, 1), (721109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p21683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p721109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197479 : Nat.Prime 197479 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p21911 : Nat.Prime 21911 := by norm_num

theorem p14899481 : Nat.Prime 14899481 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (17, 1), (21911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p21911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247212188753 : Nat.Prime 247212188753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (61, 1), (14899481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p14899481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p163729 : Nat.Prime 163729 := by norm_num

theorem p70863548491 : Nat.Prime 70863548491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (229, 1), (163729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p163729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p82561 : Nat.Prime 82561 := by norm_num

theorem p635519 : Nat.Prime 635519 := by norm_num

theorem p59161620781648769 : Nat.Prime 59161620781648769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (383, 1), (82561, 1), (635519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p82561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p635519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p1223993 : Nat.Prime 1223993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47499657918077 : Nat.Prime 47499657918077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 2), (59, 1), (139, 1), (1223993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p1223993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p89567 : Nat.Prime 89567 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p73643 : Nat.Prime 73643 := by norm_num

theorem p5071204267 : Nat.Prime 5071204267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (499, 1), (73643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p73643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113489 : Nat.Prime 113489 := by norm_num

theorem p3278016277 : Nat.Prime 3278016277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (83, 1), (113489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p113489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59004292987 : Nat.Prime 59004292987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (3278016277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3278016277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p283143169 : Nat.Prime 283143169 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 10), (3, 3), (7, 2), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79999651513679137 : Nat.Prime 79999651513679137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (313, 1), (9403, 1), (283143169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p9403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p283143169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p460571 : Nat.Prime 460571 := by norm_num

theorem p921589 : Nat.Prime 921589 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p39359 : Nat.Prime 39359 := by norm_num

theorem p1820311635871 : Nat.Prime 1820311635871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (5647, 1), (39359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p39359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p162245357 : Nat.Prime 162245357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (233, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p325366273 : Nat.Prime 325366273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (7, 2), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105578334237288923 : Nat.Prime 105578334237288923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (162245357, 1), (325366273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p162245357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p325366273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93487 : Nat.Prime 93487 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p285119 : Nat.Prime 285119 := by norm_num

theorem p732755831 : Nat.Prime 732755831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (257, 1), (285119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p285119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6165282993542731 : Nat.Prime 6165282993542731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (93487, 1), (732755831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p93487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p732755831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p45641 : Nat.Prime 45641 := by norm_num

theorem p95089 : Nat.Prime 95089 := by norm_num

theorem p58194469 : Nat.Prime 58194469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (95089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p95089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122279402985799903 : Nat.Prime 122279402985799903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7673, 1), (45641, 1), (58194469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p45641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p58194469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1356169 : Nat.Prime 1356169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 2), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p39959363 : Nat.Prime 39959363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2081, 1), (9601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p9601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p170669 : Nat.Prime 170669 := by norm_num

theorem p20407 : Nat.Prime 20407 := by norm_num

theorem p1714189 : Nat.Prime 1714189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (20407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p20407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p96823 : Nat.Prime 96823 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p1908047 : Nat.Prime 1908047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p8017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p12113 : Nat.Prime 12113 := by norm_num

theorem p295319 : Nat.Prime 295319 := by norm_num

theorem p5988231204679 : Nat.Prime 5988231204679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (31, 1), (12113, 1), (295319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p12113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p295319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243583 : Nat.Prime 243583 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2412731 : Nat.Prime 2412731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (43, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13438911671 : Nat.Prime 13438911671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (557, 1), (2412731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2412731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p720943 : Nat.Prime 720943 := by norm_num

theorem p2883773 : Nat.Prime 2883773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (720943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p720943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p214065167 : Nat.Prime 214065167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (113, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183959973952857119 : Nat.Prime 183959973952857119 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (149, 1), (2883773, 1), (214065167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2883773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p214065167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p793591 : Nat.Prime 793591 := by norm_num

theorem p1394228284261 : Nat.Prime 1394228284261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (47, 1), (89, 1), (793591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p793591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p93407 : Nat.Prime 93407 := by norm_num

theorem p537587 : Nat.Prime 537587 := by norm_num

theorem p196922454834757307 : Nat.Prime 196922454834757307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (827, 1), (2371, 1), (93407, 1), (537587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p93407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p537587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_127.C0
namespace Lp3_5_29_67_127
theorem r157 : Closed 3701415 3725568 157 := by
  apply close_record _ _ _ [(3, 2), (58733, 1), (638939638973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p58733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p638939638973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3701415 3725568 163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (35391683, 1), (60167999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p35391683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p60167999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3701415 3725568 167 := by
  apply close_record _ _ _ [(3, 2), (4159, 1), (10213001710661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p10213001710661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3701415 3725568 173 := by
  apply close_record _ _ _ [(3, 2), (45592385475581513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p45592385475581513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 3701415 3725568 179 := by
  apply close_record _ _ _ [(3, 2), (197479, 1), (247212188753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p197479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p247212188753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3701415 3725568 193 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (2309, 1), (70863548491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p70863548491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3701415 3725568 197 := by
  apply close_record _ _ _ [(3, 2), (59161620781648769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p59161620781648769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 3701415 3725568 199 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (47499657918077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p47499657918077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3701415 3725568 223 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (89567, 1), (5071204267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p89567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p5071204267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3701415 3725568 227 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (2557, 1), (59004292987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p59004292987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3701415 3725568 229 := by
  apply close_record _ _ _ [(3, 2), (79999651513679137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p79999651513679137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 3701415 3725568 239 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (107, 1), (460571, 1), (921589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p460571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p921589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3701415 3725568 257 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (701, 1), (1820311635871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p1820311635871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3701415 3725568 263 := by
  apply close_record _ _ _ [(3, 2), (105578334237288923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p105578334237288923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r277 : Closed 3701415 3725568 277 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6165282993542731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p6165282993542731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3701415 3725568 283 := by
  apply close_record _ _ _ [(3, 2), (122279402985799903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p122279402985799903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 3701415 3725568 293 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (59, 1), (1356169, 1), (39959363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p1356169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p39959363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3701415 3725568 307 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (9283, 1), (170669, 1), (1714189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p9283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p170669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p1714189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3701415 3725568 313 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (977, 1), (96823, 1), (1908047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p96823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p1908047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 3701415 3725568 317 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (71, 1), (5988231204679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p5988231204679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3701415 3725568 337 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (243583, 1), (13438911671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p243583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p13438911671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3701415 3725568 347 := by
  apply close_record _ _ _ [(3, 2), (183959973952857119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p183959973952857119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 3701415 3725568 353 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7187, 1), (1394228284261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p1394228284261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3701415 3725568 359 := by
  apply close_record _ _ _ [(3, 2), (196922454834757307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C0.p196922454834757307, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_67_127
end Zelinsky.Eight
