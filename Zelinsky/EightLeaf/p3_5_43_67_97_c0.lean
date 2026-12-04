import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_67_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p27011 : Nat.Prime 27011 := by norm_num

theorem p3295343 : Nat.Prime 3295343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (27011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p27011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p6322443469 : Nat.Prime 6322443469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (173, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p9547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p542288619083 : Nat.Prime 542288619083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (179, 1), (239, 1), (14843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p14843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p52055849 : Nat.Prime 52055849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (271, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1647047062361 : Nat.Prime 1647047062361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (113, 1), (52055849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p52055849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1228697108521307 : Nat.Prime 1228697108521307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373, 1), (1647047062361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p1647047062361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15817 : Nat.Prime 15817 := by norm_num

theorem p1486799 : Nat.Prime 1486799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (47, 1), (15817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p15817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p74364649 : Nat.Prime 74364649 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (401, 1), (7727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p7727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p334547 : Nat.Prime 334547 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p839434601 : Nat.Prime 839434601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (283, 1), (14831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p14831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p72883453 : Nat.Prime 72883453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43, 1), (137, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70648992097927 : Nat.Prime 70648992097927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (773, 1), (72883453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p72883453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p3668950091 : Nat.Prime 3668950091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (3433, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p8221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8651384314579 : Nat.Prime 8651384314579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (131, 1), (3668950091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3668950091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1019503 : Nat.Prime 1019503 := by norm_num

theorem p139717829415121 : Nat.Prime 139717829415121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (23, 1), (37, 1), (61, 1), (1019503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p1019503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p133669 : Nat.Prime 133669 := by norm_num

theorem p470167 : Nat.Prime 470167 := by norm_num

theorem p2513870108921 : Nat.Prime 2513870108921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (133669, 1), (470167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p133669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p470167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019443 : Nat.Prime 1019443 := by norm_num

theorem p809701 : Nat.Prime 809701 := by norm_num

theorem p105261131 : Nat.Prime 105261131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (809701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p809701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p842089049 : Nat.Prime 842089049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (105261131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p105261131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p161387 : Nat.Prime 161387 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p387980303 : Nat.Prime 387980303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (1193, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p775960607 : Nat.Prime 775960607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (387980303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p387980303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p26501 : Nat.Prime 26501 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p59065309 : Nat.Prime 59065309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (487, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_67_97.C0
namespace Lp3_5_43_67_97
theorem r103 : Closed 4191855 4257792 103 := by
  apply close_record _ _ _ [(3, 2), (3295343, 1), (6322443469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3295343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p6322443469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 4191855 4257792 107 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (59, 1), (542288619083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p542288619083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4191855 4257792 109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1228697108521307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p1228697108521307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4191855 4257792 113 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1486799, 1), (74364649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p1486799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p74364649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4191855 4257792 127 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (334547, 1), (839434601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p334547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p839434601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4191855 4257792 137 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (70648992097927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p70648992097927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4191855 4257792 139 := by
  apply close_record _ _ _ [(3, 2), (4397, 1), (8651384314579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p8651384314579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4191855 4257792 149 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (139717829415121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p139717829415121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4191855 4257792 157 := by
  apply close_record _ _ _ [(3, 2), (139, 2), (2513870108921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p2513870108921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4191855 4257792 163 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1019443, 1), (842089049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p1019443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p842089049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4191855 4257792 167 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (161387, 1), (775960607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p161387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p775960607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4191855 4257792 179 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1091, 1), (26501, 1), (59065309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p26501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_97.C0.p59065309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_67_97
end Zelinsky.Eight
