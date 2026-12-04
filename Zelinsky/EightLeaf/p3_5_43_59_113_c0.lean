import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_59_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p49591613 : Nat.Prime 49591613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (839, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p158791 : Nat.Prime 158791 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p44773 : Nat.Prime 44773 := by norm_num

theorem p1880467 : Nat.Prime 1880467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (44773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p44773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2245277599 : Nat.Prime 2245277599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (1880467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p1880467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p355633 : Nat.Prime 355633 := by norm_num

theorem p232591 : Nat.Prime 232591 := by norm_num

theorem p2791093 : Nat.Prime 2791093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (232591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p232591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p483221 : Nat.Prime 483221 := by norm_num

theorem p20295283 : Nat.Prime 20295283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (483221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p483221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p214003 : Nat.Prime 214003 := by norm_num

theorem p2266291771 : Nat.Prime 2266291771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (353, 1), (214003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p214003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p67174692229 : Nat.Prime 67174692229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (7, 1), (17, 1), (379, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p4597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p192259 : Nat.Prime 192259 := by norm_num

theorem p4646515513 : Nat.Prime 4646515513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (53, 1), (192259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p192259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16309269450631 : Nat.Prime 16309269450631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (4646515513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p4646515513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p24979 : Nat.Prime 24979 := by norm_num

theorem p13488661 : Nat.Prime 13488661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (24979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p24979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p1072229 : Nat.Prime 1072229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (8647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p8647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51959556846937 : Nat.Prime 51959556846937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (17, 1), (53, 1), (83, 1), (1072229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p1072229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p107867 : Nat.Prime 107867 := by norm_num

theorem p2588809 : Nat.Prime 2588809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (107867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p107867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7056323 : Nat.Prime 7056323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (137, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p44777 : Nat.Prime 44777 := by norm_num

theorem p1462595929 : Nat.Prime 1462595929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1361, 1), (44777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p44777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p252401 : Nat.Prime 252401 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p226271237 : Nat.Prime 226271237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (337, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_113.C0
namespace Lp3_5_43_59_113
theorem r127 : Closed 4300215 4365312 127 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1097, 1), (8641, 1), (49591613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p8641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p49591613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4300215 4365312 137 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (158791, 1), (2245277599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p158791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2245277599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4300215 4365312 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2371, 1), (355633, 1), (2791093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p355633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2791093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4300215 4365312 149 := by
  apply close_record _ _ _ [(3, 2), (20295283, 1), (2266291771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p20295283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2266291771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4300215 4365312 157 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (5471, 1), (67174692229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p67174692229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4300215 4365312 163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (307, 1), (16309269450631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p16309269450631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4300215 4365312 167 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (1319, 1), (6619, 1), (13488661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p13488661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4300215 4365312 179 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (51959556846937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p51959556846937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4300215 4365312 193 := by
  apply close_record _ _ _ [(3, 2), (4231, 1), (2588809, 1), (7056323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p2588809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p7056323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4300215 4365312 197 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1223, 1), (4093, 1), (1462595929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p1462595929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4300215 4365312 199 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (252401, 1), (226271237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p252401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_113.C0.p226271237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_113
end Zelinsky.Eight
