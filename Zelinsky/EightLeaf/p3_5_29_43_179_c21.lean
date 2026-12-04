import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p52807 : Nat.Prime 52807 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p521929 : Nat.Prime 521929 := by norm_num

theorem p2101986895875401 : Nat.Prime 2101986895875401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (19, 1), (83, 1), (113, 2), (521929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p521929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p230047 : Nat.Prime 230047 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2292949 : Nat.Prime 2292949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 5), (7, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111564834258850989143 : Nat.Prime 111564834258850989143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (47, 2), (977, 1), (230047, 1), (2292949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p230047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2292949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p154387 : Nat.Prime 154387 := by norm_num

theorem p34604576680087 : Nat.Prime 34604576680087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (47, 1), (5407, 1), (154387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p154387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p149269601587 : Nat.Prime 149269601587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (857, 1), (1733, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45377958882449 : Nat.Prime 45377958882449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (149269601587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p149269601587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62077047751190233 : Nat.Prime 62077047751190233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (45377958882449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p45377958882449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p767909 : Nat.Prime 767909 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1834199 : Nat.Prime 1834199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (73, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72381160939 : Nat.Prime 72381160939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6577, 1), (1834199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p1834199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2112121506789248939 : Nat.Prime 2112121506789248939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (767909, 1), (72381160939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p767909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p72381160939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p1723074901333 : Nat.Prime 1723074901333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (521, 1), (2879, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p3301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p215921 : Nat.Prime 215921 := by norm_num

theorem p344916091979 : Nat.Prime 344916091979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (9623, 1), (215921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p215921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p451150248308533 : Nat.Prime 451150248308533 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (109, 1), (344916091979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p344916091979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2706901489851199 : Nat.Prime 2706901489851199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (451150248308533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p451150248308533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p38867 : Nat.Prime 38867 := by norm_num

theorem p55117 : Nat.Prime 55117 := by norm_num

theorem p1418157874619 : Nat.Prime 1418157874619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (38867, 1), (55117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p38867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p55117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179657912188233397 : Nat.Prime 179657912188233397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (23, 1), (1418157874619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p1418157874619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C21
namespace Lp3_5_29_43_179
theorem r9439 : Closed 3348195 3349248 9439 := by
  apply close_record _ _ _ [(3, 2), (52807, 1), (2101986895875401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p52807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2101986895875401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9463 : Closed 3348195 3349248 9463 := by
  apply close_record _ _ _ [(3, 2), (111564834258850989143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p111564834258850989143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9467 : Closed 3348195 3349248 9467 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (61, 1), (313, 1), (34604576680087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p34604576680087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9473 : Closed 3348195 3349248 9473 := by
  apply close_record _ _ _ [(3, 2), (1801, 1), (62077047751190233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p62077047751190233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9479 : Closed 3348195 3349248 9479 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2112121506789248939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2112121506789248939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9497 : Closed 3348195 3349248 9497 := by
  apply close_record _ _ _ [(3, 2), (7393, 1), (8821, 1), (1723074901333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p1723074901333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9533 : Closed 3348195 3349248 9533 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (277, 1), (2706901489851199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p2706901489851199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9539 : Closed 3348195 3349248 9539 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (179657912188233397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C21.p179657912188233397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
