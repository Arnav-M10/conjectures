import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p9889283 : Nat.Prime 9889283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p9277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p28729 : Nat.Prime 28729 := by norm_num

theorem p420362729 : Nat.Prime 420362729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (59, 1), (28729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p28729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p1250099 : Nat.Prime 1250099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p33487 : Nat.Prime 33487 := by norm_num

theorem p1607377 : Nat.Prime 1607377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (33487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p33487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48221311 : Nat.Prime 48221311 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (1607377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p1607377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p3070127 : Nat.Prime 3070127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (457, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116664827 : Nat.Prime 116664827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (3070127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3070127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28932877097 : Nat.Prime 28932877097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (116664827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p116664827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22451912627273 : Nat.Prime 22451912627273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (28932877097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p28932877097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p89293 : Nat.Prime 89293 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p44695213 : Nat.Prime 44695213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (22303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p22303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p676009 : Nat.Prime 676009 := by norm_num

theorem p22984307 : Nat.Prime 22984307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (676009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p676009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104808439921 : Nat.Prime 104808439921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (22984307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p22984307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p736741 : Nat.Prime 736741 := by norm_num

theorem p131409237839128283 : Nat.Prime 131409237839128283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (29, 1), (937, 1), (17551, 1), (736741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p17551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p736741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p15427231 : Nat.Prime 15427231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p5651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109267 : Nat.Prime 109267 := by norm_num

theorem p8827025329 : Nat.Prime 8827025329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (11, 1), (17, 1), (109267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p109267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p22153 : Nat.Prime 22153 := by norm_num

theorem p5405333 : Nat.Prime 5405333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (22153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p22153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12324159241 : Nat.Prime 12324159241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (5405333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p5405333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739449554461 : Nat.Prime 739449554461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (12324159241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p12324159241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4470712006271207 : Nat.Prime 4470712006271207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3023, 1), (739449554461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p739449554461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2631019 : Nat.Prime 2631019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (89, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10524077 : Nat.Prime 10524077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2631019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2631019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p150988168439480107 : Nat.Prime 150988168439480107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (41, 1), (47, 1), (1597, 1), (10524077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p10524077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p27823 : Nat.Prime 27823 := by norm_num

theorem p58451 : Nat.Prime 58451 := by norm_num

theorem p1870433 : Nat.Prime 1870433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (58451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p58451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p329196209 : Nat.Prime 329196209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (1870433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p1870433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p192722749 : Nat.Prime 192722749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (47, 1), (11783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p11783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p29671 : Nat.Prime 29671 := by norm_num

theorem p949056607 : Nat.Prime 949056607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1777, 1), (29671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p29671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p2085151 : Nat.Prime 2085151 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 1), (5, 2), (13901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p13901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107269 : Nat.Prime 107269 := by norm_num

theorem p766329737 : Nat.Prime 766329737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (47, 1), (107269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p107269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p128431 : Nat.Prime 128431 := by norm_num

theorem p60105709 : Nat.Prime 60105709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (128431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p128431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p627744024797 : Nat.Prime 627744024797 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (373, 1), (60105709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p60105709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p477740033 : Nat.Prime 477740033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (7, 1), (11, 1), (73, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227100730266393913 : Nat.Prime 227100730266393913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (31, 1), (89, 1), (2393, 1), (477740033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p477740033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p650669 : Nat.Prime 650669 := by norm_num

theorem p839161 : Nat.Prime 839161 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2684161 : Nat.Prime 2684161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 2), (5, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6327200938997 : Nat.Prime 6327200938997 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (29, 1), (2903, 1), (2684161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2684161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p50723 : Nat.Prime 50723 := by norm_num

theorem p1623137 : Nat.Prime 1623137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (50723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p50723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11560764854878583 : Nat.Prime 11560764854878583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (53, 1), (83, 1), (6803, 1), (1623137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p1623137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p7691129 : Nat.Prime 7691129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (821, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108301 : Nat.Prime 108301 := by norm_num

theorem p630311821 : Nat.Prime 630311821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (108301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p108301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9695619051071819 : Nat.Prime 9695619051071819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7691129, 1), (630311821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p7691129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p630311821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p11745707 : Nat.Prime 11745707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (769, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p49477 : Nat.Prime 49477 := by norm_num

theorem p2087137769 : Nat.Prime 2087137769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5273, 1), (49477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p49477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p232751 : Nat.Prime 232751 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1466639 : Nat.Prime 1466639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (653, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46932449 : Nat.Prime 46932449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1466639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p1466639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p93864899 : Nat.Prime 93864899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (46932449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p46932449, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_67_167.C0
namespace Lp3_5_29_67_167
theorem r173 : Closed 4867215 4908288 173 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9889283, 1), (420362729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p9889283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p420362729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4867215 4908288 179 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (61, 1), (1250099, 1), (48221311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p1250099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p48221311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4867215 4908288 193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (337, 1), (22451912627273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p22451912627273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4867215 4908288 197 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (421, 1), (89293, 1), (44695213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p89293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p44695213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4867215 4908288 199 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (2633, 1), (104808439921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p104808439921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 4867215 4908288 223 := by
  apply close_record _ _ _ [(3, 2), (131409237839128283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p131409237839128283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 4867215 4908288 227 := by
  apply close_record _ _ _ [(3, 2), (15427231, 1), (8827025329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p15427231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p8827025329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4867215 4908288 229 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4470712006271207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p4470712006271207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4867215 4908288 239 := by
  apply close_record _ _ _ [(3, 2), (150988168439480107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p150988168439480107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 4867215 4908288 257 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (829, 1), (27823, 1), (329196209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p27823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p329196209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4867215 4908288 263 := by
  apply close_record _ _ _ [(3, 2), (192722749, 1), (949056607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p192722749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p949056607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4867215 4908288 277 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2085151, 1), (766329737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2085151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p766329737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4867215 4908288 283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (17761, 1), (627744024797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p17761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p627744024797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 4867215 4908288 293 := by
  apply close_record _ _ _ [(3, 2), (227100730266393913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p227100730266393913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 4867215 4908288 307 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (12343, 1), (650669, 1), (839161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p12343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p650669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p839161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 4867215 4908288 313 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (773, 1), (6327200938997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p6327200938997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4867215 4908288 317 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (11560764854878583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p11560764854878583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 4867215 4908288 337 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (9695619051071819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p9695619051071819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 4867215 4908288 347 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11745707, 1), (2087137769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p11745707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p2087137769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 4867215 4908288 353 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (487, 1), (232751, 1), (93864899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p232751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_167.C0.p93864899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_167
end Zelinsky.Eight
