import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_97_149.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p853091 : Nat.Prime 853091 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p143687 : Nat.Prime 143687 := by norm_num

theorem p148073 : Nat.Prime 148073 := by norm_num

theorem p127656990907 : Nat.Prime 127656990907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (143687, 1), (148073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p143687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p148073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p55901 : Nat.Prime 55901 := by norm_num

theorem p3465863 : Nat.Prime 3465863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (55901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p55901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p5403917 : Nat.Prime 5403917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (79, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1267411 : Nat.Prime 1267411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5134757 : Nat.Prime 5134757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (103, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p4735513 : Nat.Prime 4735513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (89, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p61137409 : Nat.Prime 61137409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (53, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p141673540046192191 : Nat.Prime 141673540046192191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (41, 1), (43, 1), (641, 1), (11821, 1), (13093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p13093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p124067 : Nat.Prime 124067 := by norm_num

theorem p441079 : Nat.Prime 441079 := by norm_num

theorem p448607 : Nat.Prime 448607 := by norm_num

theorem p171687236465563417 : Nat.Prime 171687236465563417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (13, 1), (103, 1), (441079, 1), (448607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p441079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p448607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p50287 : Nat.Prime 50287 := by norm_num

theorem p389523103 : Nat.Prime 389523103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1291, 1), (50287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p50287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71672250953 : Nat.Prime 71672250953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (389523103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p389523103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p430033505719 : Nat.Prime 430033505719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71672250953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p71672250953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4300335057191 : Nat.Prime 4300335057191 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (430033505719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p430033505719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p146677 : Nat.Prime 146677 := by norm_num

theorem p74547998543 : Nat.Prime 74547998543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (1277, 1), (146677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p146677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279704090533337 : Nat.Prime 279704090533337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (67, 1), (74547998543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p74547998543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p18797 : Nat.Prime 18797 := by norm_num

theorem p1390979 : Nat.Prime 1390979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (18797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p18797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1596843893 : Nat.Prime 1596843893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (1390979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p1390979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p668953037343347 : Nat.Prime 668953037343347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (1301, 1), (1596843893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p1596843893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p64891 : Nat.Prime 64891 := by norm_num

theorem p592939 : Nat.Prime 592939 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p83478119 : Nat.Prime 83478119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (139, 1), (467, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252924308107503211 : Nat.Prime 252924308107503211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (59, 2), (509, 1), (83478119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p83478119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_97_149.C0
namespace Lp3_5_29_97_149
theorem r157 : Closed 6287055 6365184 157 := by
  apply close_record _ _ _ [(3, 2), (853091, 1), (127656990907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p853091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p127656990907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 6287055 6365184 163 := by
  apply close_record _ _ _ [(3, 2), (6269, 1), (3465863, 1), (5403917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3465863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p5403917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 6287055 6365184 167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (47, 1), (1267411, 1), (5134757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p1267411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p5134757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 6287055 6365184 173 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (4735513, 1), (61137409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p4735513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p61137409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 6287055 6365184 179 := by
  apply close_record _ _ _ [(3, 2), (141673540046192191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p141673540046192191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 6287055 6365184 193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (157, 1), (443, 1), (1129, 1), (1301, 1), (124067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p124067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 6287055 6365184 197 := by
  apply close_record _ _ _ [(3, 2), (171687236465563417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p171687236465563417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 6287055 6365184 199 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (311, 1), (4300335057191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p4300335057191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6287055 6365184 223 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (279704090533337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p279704090533337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6287055 6365184 227 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (668953037343347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p668953037343347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6287055 6365184 229 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (151, 1), (1289, 1), (64891, 1), (592939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p64891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p592939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 6287055 6365184 239 := by
  apply close_record _ _ _ [(3, 2), (252924308107503211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_149.C0.p252924308107503211, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_97_149
end Zelinsky.Eight
