import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1069.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p35803 : Nat.Prime 35803 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p4447033 : Nat.Prime 4447033 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p423606575449 : Nat.Prime 423606575449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 5), (7, 2), (4447033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p4447033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1425640304755251419 : Nat.Prime 1425640304755251419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (35803, 1), (423606575449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p35803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p423606575449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p287173 : Nat.Prime 287173 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p77047 : Nat.Prime 77047 := by norm_num

theorem p2898045859 : Nat.Prime 2898045859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6269, 1), (77047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p77047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54927874548796063 : Nat.Prime 54927874548796063 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (11, 1), (287173, 1), (2898045859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p287173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2898045859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p671903 : Nat.Prime 671903 := by norm_num

theorem p231134633 : Nat.Prime 231134633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (671903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p671903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p89227 : Nat.Prime 89227 := by norm_num

theorem p6781253 : Nat.Prime 6781253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (89227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p89227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19055320931 : Nat.Prime 19055320931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (281, 1), (6781253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p6781253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2092861 : Nat.Prime 2092861 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p380333147 : Nat.Prime 380333147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (397, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1565451233053 : Nat.Prime 1565451233053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (380333147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p380333147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112712488779817 : Nat.Prime 112712488779817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1565451233053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p1565451233053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p481343 : Nat.Prime 481343 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p404494063189 : Nat.Prime 404494063189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1553, 1), (1637, 1), (13259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p13259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p531977 : Nat.Prime 531977 := by norm_num

theorem p564593 : Nat.Prime 564593 := by norm_num

theorem p1129187 : Nat.Prime 1129187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (564593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p564593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p175134526027393451 : Nat.Prime 175134526027393451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 3), (17, 1), (531977, 1), (1129187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p531977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p1129187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p3638251 : Nat.Prime 3638251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 3), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2538960736853 : Nat.Prime 2538960736853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (2957, 1), (3638251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p3638251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2867608892552726027 : Nat.Prime 2867608892552726027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (641, 1), (881, 1), (2538960736853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2538960736853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p23813 : Nat.Prime 23813 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p93106421 : Nat.Prime 93106421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (97, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p4363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10379143517486740723 : Nat.Prime 10379143517486740723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (37, 1), (71, 1), (23813, 1), (93106421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p23813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p93106421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1069.C6
namespace Lp3_5_29_37_1069
theorem r2657 : Closed 17205555 17224704 2657 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1425640304755251419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p1425640304755251419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 17205555 17224704 2659 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (223, 1), (54927874548796063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p54927874548796063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 17205555 17224704 2663 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (231134633, 1), (19055320931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p231134633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p19055320931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 17205555 17224704 2677 := by
  apply close_record _ _ _ [(3, 2), (2092861, 1), (112712488779817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2092861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p112712488779817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 17205555 17224704 2683 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (481343, 1), (404494063189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p481343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p404494063189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 17205555 17224704 2687 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59, 1), (175134526027393451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p175134526027393451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 17205555 17224704 2689 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2867608892552726027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p2867608892552726027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 17205555 17224704 2693 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (10379143517486740723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C6.p10379143517486740723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1069
end Zelinsky.Eight
