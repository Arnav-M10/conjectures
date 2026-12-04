import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_953.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p33577727 : Nat.Prime 33577727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (53, 1), (59, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23830314318263 : Nat.Prime 23830314318263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (4861, 1), (33577727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p33577727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p140994319 : Nat.Prime 140994319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1217, 1), (19309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p19309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p28812587 : Nat.Prime 28812587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (41, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3688011137 : Nat.Prime 3688011137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (28812587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p28812587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p38923 : Nat.Prime 38923 := by norm_num

theorem p181763 : Nat.Prime 181763 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2564633 : Nat.Prime 2564633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131203 : Nat.Prime 131203 := by norm_num

theorem p1574437 : Nat.Prime 1574437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p131203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p700933 : Nat.Prime 700933 := by norm_num

theorem p2212144549 : Nat.Prime 2212144549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263, 1), (700933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p700933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181395853019 : Nat.Prime 181395853019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (2212144549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2212144549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39544295958143 : Nat.Prime 39544295958143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (181395853019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p181395853019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p41077 : Nat.Prime 41077 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p45841 : Nat.Prime 45841 := by norm_num

theorem p28711237 : Nat.Prime 28711237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 2), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p20857 : Nat.Prime 20857 := by norm_num

theorem p4755397 : Nat.Prime 4755397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (20857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p20857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9957801319 : Nat.Prime 9957801319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349, 1), (4755397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p4755397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9220704949764983 : Nat.Prime 9220704949764983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (4327, 1), (9957801319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p9957801319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270761 : Nat.Prime 270761 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p49627 : Nat.Prime 49627 := by norm_num

theorem p42182951 : Nat.Prime 42182951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (17, 1), (49627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p49627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240802978735639 : Nat.Prime 240802978735639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (2621, 1), (42182951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p42182951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p39189967 : Nat.Prime 39189967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1871, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p918257 : Nat.Prime 918257 := by norm_num

theorem p21437627923 : Nat.Prime 21437627923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1297, 1), (918257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p918257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5040839585163891247 : Nat.Prime 5040839585163891247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (39189967, 1), (21437627923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p39189967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p21437627923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p420367 : Nat.Prime 420367 := by norm_num

theorem p1681469 : Nat.Prime 1681469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (420367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p420367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45673 : Nat.Prime 45673 := by norm_num

theorem p11235559 : Nat.Prime 11235559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (45673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p45673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66695516251460355353 : Nat.Prime 66695516251460355353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (607, 1), (727, 1), (1681469, 1), (11235559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p1681469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p11235559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p87751 : Nat.Prime 87751 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p120397 : Nat.Prime 120397 := by norm_num

theorem p664591441 : Nat.Prime 664591441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (120397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p120397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p146941 : Nat.Prime 146941 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p302349433 : Nat.Prime 302349433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (19, 1), (79, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p108739 : Nat.Prime 108739 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p307754297 : Nat.Prime 307754297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (199, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47639 : Nat.Prime 47639 := by norm_num

theorem p1040521 : Nat.Prime 1040521 := by norm_num

theorem p78929 : Nat.Prime 78929 := by norm_num

theorem p34570903 : Nat.Prime 34570903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (73, 1), (78929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p78929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1382836121 : Nat.Prime 1382836121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (34570903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p34570903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p54006179233 : Nat.Prime 54006179233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (317, 1), (409, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p4339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p70079470878807811873 : Nat.Prime 70079470878807811873 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 2), (11, 1), (23, 1), (103, 1), (283, 1), (997, 1), (4283, 1), (7727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p7727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p43224409 : Nat.Prime 43224409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (83, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8475328513 : Nat.Prime 8475328513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 14), (3, 3), (7, 2), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71802848946833668133 : Nat.Prime 71802848946833668133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (43224409, 1), (8475328513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p43224409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p8475328513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24197 : Nat.Prime 24197 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p18393689 : Nat.Prime 18393689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (20347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p20347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2670432556399 : Nat.Prime 2670432556399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (24197, 1), (18393689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p24197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p18393689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p871372824883219297 : Nat.Prime 871372824883219297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (103, 1), (2670432556399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2670432556399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p10069771 : Nat.Prime 10069771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p1103668127 : Nat.Prime 1103668127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (5939, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p8447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p144203 : Nat.Prime 144203 := by norm_num

theorem p172340177767 : Nat.Prime 172340177767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (1433, 1), (144203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p144203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1866099444861077 : Nat.Prime 1866099444861077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2707, 1), (172340177767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p172340177767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101279 : Nat.Prime 101279 := by norm_num

theorem p197891 : Nat.Prime 197891 := by norm_num

theorem p65713 : Nat.Prime 65713 := by norm_num

theorem p1445687 : Nat.Prime 1445687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (65713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p65713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p3746329 : Nat.Prime 3746329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (139, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42853 : Nat.Prime 42853 := by norm_num

theorem p280001503 : Nat.Prime 280001503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 2), (42853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p42853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75312406591589636653 : Nat.Prime 75312406591589636653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (193, 1), (3746329, 1), (280001503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3746329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p280001503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104779 : Nat.Prime 104779 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p2272774712473 : Nat.Prime 2272774712473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (47, 1), (163, 1), (167, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p822571 : Nat.Prime 822571 := by norm_num

theorem p986659 : Nat.Prime 986659 := by norm_num

theorem p76381602277279533769 : Nat.Prime 76381602277279533769 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (41, 1), (10627, 1), (822571, 1), (986659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p10627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p822571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p986659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_953.C2
namespace Lp3_5_29_37_953
theorem r1493 : Closed 15338535 15353856 1493 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (3257, 1), (23830314318263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p23830314318263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 15338535 15353856 1499 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (140994319, 1), (3688011137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p140994319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3688011137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 15338535 15353856 1523 := by
  apply close_record _ _ _ [(3, 2), (3343, 1), (38923, 1), (181763, 1), (2564633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p38923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p181763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2564633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 15338535 15353856 1543 := by
  apply close_record _ _ _ [(3, 2), (1574437, 1), (39544295958143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p1574437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p39544295958143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 15338535 15353856 1549 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (101, 1), (401, 1), (409, 1), (643, 1), (2351, 1), (41077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p41077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 15338535 15353856 1553 := by
  apply close_record _ _ _ [(3, 2), (4003, 1), (11971, 1), (45841, 1), (28711237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p11971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p45841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p28711237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 15338535 15353856 1559 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (113, 1), (9220704949764983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p9220704949764983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 15338535 15353856 1579 := by
  apply close_record _ _ _ [(3, 2), (270761, 1), (240802978735639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p270761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p240802978735639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 15338535 15353856 1583 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5040839585163891247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p5040839585163891247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 15338535 15353856 1597 := by
  apply close_record _ _ _ [(3, 2), (66695516251460355353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p66695516251460355353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1607 : Closed 15338535 15353856 1607 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (1567, 1), (87751, 1), (664591441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p87751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p664591441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 15338535 15353856 1609 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (71, 1), (127, 1), (146941, 1), (302349433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p146941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p302349433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 15338535 15353856 1613 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (2551, 1), (108739, 1), (307754297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p108739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p307754297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 15338535 15353856 1619 := by
  apply close_record _ _ _ [(3, 2), (47639, 1), (1040521, 1), (1382836121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p47639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p1040521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p1382836121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 15338535 15353856 1627 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (773, 1), (5231, 1), (54006179233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p54006179233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 15338535 15353856 1637 := by
  apply close_record _ _ _ [(3, 2), (70079470878807811873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p70079470878807811873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1657 : Closed 15338535 15353856 1657 := by
  apply close_record _ _ _ [(3, 2), (71802848946833668133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p71802848946833668133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1663 : Closed 15338535 15353856 1663 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (871372824883219297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p871372824883219297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 15338535 15353856 1667 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (503, 1), (10069771, 1), (1103668127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p10069771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p1103668127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 15338535 15353856 1669 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (379, 1), (1866099444861077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p1866099444861077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 15338535 15353856 1693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (199, 1), (101279, 1), (197891, 1), (1445687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p101279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p197891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p1445687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 15338535 15353856 1697 := by
  apply close_record _ _ _ [(3, 2), (75312406591589636653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p75312406591589636653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1699 : Closed 15338535 15353856 1699 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (104779, 1), (2272774712473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p104779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p2272774712473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 15338535 15353856 1709 := by
  apply close_record _ _ _ [(3, 2), (76381602277279533769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C2.p76381602277279533769, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_953
end Zelinsky.Eight
