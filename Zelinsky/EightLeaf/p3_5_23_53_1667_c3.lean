import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1667.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p81899 : Nat.Prime 81899 := by norm_num

theorem p601376330899 : Nat.Prime 601376330899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (101, 1), (577, 1), (81899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p81899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p746909402976559 : Nat.Prime 746909402976559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (601376330899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p601376330899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8831456780794833617 : Nat.Prime 8831456780794833617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (739, 1), (746909402976559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p746909402976559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p85303 : Nat.Prime 85303 := by norm_num

theorem p460777 : Nat.Prime 460777 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p2472891193 : Nat.Prime 2472891193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (131, 1), (13799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p13799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p962543 : Nat.Prime 962543 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p4821629 : Nat.Prime 4821629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (7487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p7487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9643259 : Nat.Prime 9643259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4821629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p4821629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p78229129600684637 : Nat.Prime 78229129600684637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (43, 1), (962543, 1), (9643259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p962543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p9643259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p51341 : Nat.Prime 51341 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p1266883 : Nat.Prime 1266883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (11113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p11113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p42403 : Nat.Prime 42403 := by norm_num

theorem p79802447 : Nat.Prime 79802447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (941, 1), (42403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p42403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p30893 : Nat.Prime 30893 := by norm_num

theorem p1251599003 : Nat.Prime 1251599003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (431, 1), (30893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p30893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p430550057033 : Nat.Prime 430550057033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (1251599003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p1251599003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13566062248834318309 : Nat.Prime 13566062248834318309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (79, 1), (1231, 1), (430550057033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p430550057033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169681 : Nat.Prime 169681 := by norm_num

theorem p76017089 : Nat.Prime 76017089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (169681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p169681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41809 : Nat.Prime 41809 := by norm_num

theorem p240589 : Nat.Prime 240589 := by norm_num

theorem p120705426013 : Nat.Prime 120705426013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41809, 1), (240589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p41809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p240589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p9762167 : Nat.Prime 9762167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 2), (9227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p9227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p53507807 : Nat.Prime 53507807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (79, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23981 : Nat.Prime 23981 := by norm_num

theorem p97123051 : Nat.Prime 97123051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 2), (23981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p23981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p76003 : Nat.Prime 76003 := by norm_num

theorem p1824073 : Nat.Prime 1824073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (76003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p76003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149573987 : Nat.Prime 149573987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1824073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p1824073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p113303969 : Nat.Prime 113303969 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (43, 1), (67, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2039471443 : Nat.Prime 2039471443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (113303969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p113303969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p64333 : Nat.Prime 64333 := by norm_num

theorem p42268324993 : Nat.Prime 42268324993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (29, 1), (59, 1), (64333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p64333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24517 : Nat.Prime 24517 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29959 : Nat.Prime 29959 := by norm_num

theorem p15938189 : Nat.Prime 15938189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (29959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p29959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31876379 : Nat.Prime 31876379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15938189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p15938189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2486357563 : Nat.Prime 2486357563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (31876379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p31876379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43582168270196761 : Nat.Prime 43582168270196761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (43, 2), (79, 1), (2486357563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2486357563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p85793 : Nat.Prime 85793 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p208807 : Nat.Prime 208807 := by norm_num

theorem p12528421 : Nat.Prime 12528421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (208807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p208807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751705261 : Nat.Prime 751705261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (12528421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p12528421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4510231567 : Nat.Prime 4510231567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (751705261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p751705261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1614662900987 : Nat.Prime 1614662900987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (4510231567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p4510231567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44281 : Nat.Prime 44281 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p227458663 : Nat.Prime 227458663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (223, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p795911070801799 : Nat.Prime 795911070801799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (9257, 1), (227458663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p227458663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p554821 : Nat.Prime 554821 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p119291 : Nat.Prime 119291 := by norm_num

theorem p60823617917 : Nat.Prime 60823617917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (3109, 1), (119291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p119291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36918365244862675559 : Nat.Prime 36918365244862675559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (547, 1), (554821, 1), (60823617917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p554821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p60823617917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63667 : Nat.Prime 63667 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1909987 : Nat.Prime 1909987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11459923 : Nat.Prime 11459923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1909987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p1909987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p747743 : Nat.Prime 747743 := by norm_num

theorem p1502963431 : Nat.Prime 1502963431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (747743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p747743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p280837 : Nat.Prime 280837 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p372377 : Nat.Prime 372377 := by norm_num

theorem p889981031 : Nat.Prime 889981031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (239, 1), (372377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p372377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p805333 : Nat.Prime 805333 := by norm_num

theorem p12547 : Nat.Prime 12547 := by norm_num

theorem p1104137 : Nat.Prime 1104137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (12547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p12547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p27605131 : Nat.Prime 27605131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (89, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1269836027 : Nat.Prime 1269836027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (27605131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p27605131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p40841 : Nat.Prime 40841 := by norm_num

theorem p30712433 : Nat.Prime 30712433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (40841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p40841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p77533051 : Nat.Prime 77533051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (41, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1137346232516208133291 : Nat.Prime 1137346232516208133291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (29, 1), (61, 1), (30712433, 1), (77533051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p30712433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p77533051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122041 : Nat.Prime 122041 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p25801 : Nat.Prime 25801 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3215687 : Nat.Prime 3215687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (271, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28025574613665157 : Nat.Prime 28025574613665157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (853, 1), (25801, 1), (3215687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p25801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3215687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p7336039 : Nat.Prime 7336039 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (83, 1), (14731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p14731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29344157 : Nat.Prime 29344157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7336039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p7336039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1584584479 : Nat.Prime 1584584479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29344157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p29344157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6075521903482019 : Nat.Prime 6075521903482019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (67, 1), (71, 1), (1584584479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p1584584479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12151043806964039 : Nat.Prime 12151043806964039 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (6075521903482019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p6075521903482019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p213319 : Nat.Prime 213319 := by norm_num

theorem p1362681773 : Nat.Prime 1362681773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1597, 1), (213319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p213319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p744024248059 : Nat.Prime 744024248059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (1362681773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p1362681773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2699319971958053 : Nat.Prime 2699319971958053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (907, 1), (744024248059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p744024248059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37790479607412743 : Nat.Prime 37790479607412743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2699319971958053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2699319971958053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p410649409 : Nat.Prime 410649409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 2), (13, 1), (173, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p6197077 : Nat.Prime 6197077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (79, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2032641257 : Nat.Prime 2032641257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (6197077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p6197077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66587 : Nat.Prime 66587 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p7629197 : Nat.Prime 7629197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p5197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52901 : Nat.Prime 52901 := by norm_num

theorem p2312302711 : Nat.Prime 2312302711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (47, 1), (52901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p52901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p1446484183 : Nat.Prime 1446484183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 2), (41, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p2459413742221 : Nat.Prime 2459413742221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (349, 1), (353, 1), (12323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p12323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p25665949 : Nat.Prime 25665949 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (47, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307991389 : Nat.Prime 307991389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (25665949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p25665949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p741163 : Nat.Prime 741163 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1312543 : Nat.Prime 1312543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11673699690109 : Nat.Prime 11673699690109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (741163, 1), (1312543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p741163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p1312543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1667.C3
namespace Lp3_5_23_53_1667
theorem r3109 : Closed 30481095 30494464 3109 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (8831456780794833617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p8831456780794833617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 30481095 30494464 3119 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (85303, 1), (460777, 1), (2472891193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p85303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p460777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2472891193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 30481095 30494464 3137 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (829, 1), (78229129600684637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p78229129600684637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 30481095 30494464 3163 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (51341, 1), (1266883, 1), (79802447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p51341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p1266883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p79802447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 30481095 30494464 3167 := by
  apply close_record _ _ _ [(3, 1), (229, 1), (13566062248834318309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p13566062248834318309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 30481095 30494464 3169 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (76017089, 1), (120705426013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p76017089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p120705426013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 30481095 30494464 3187 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (1871, 1), (9762167, 1), (53507807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p9762167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p53507807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 30481095 30494464 3203 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (5087, 1), (97123051, 1), (149573987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p97123051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p149573987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 30481095 30494464 3209 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (2039471443, 1), (42268324993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2039471443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p42268324993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 30481095 30494464 3217 := by
  apply close_record _ _ _ [(3, 2), (24517, 1), (43582168270196761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p24517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p43582168270196761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 30481095 30494464 3229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (409, 1), (85793, 1), (1614662900987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p85793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p1614662900987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 30481095 30494464 3253 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (44281, 1), (795911070801799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p44281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p795911070801799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 30481095 30494464 3257 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (36918365244862675559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p36918365244862675559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 30481095 30494464 3259 := by
  apply close_record _ _ _ [(3, 2), (63667, 1), (11459923, 1), (1502963431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p63667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p11459923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p1502963431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 30481095 30494464 3299 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (271, 1), (317, 1), (280837, 1), (889981031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p280837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p889981031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 30481095 30494464 3307 := by
  apply close_record _ _ _ [(3, 2), (805333, 1), (1104137, 1), (1269836027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p805333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p1104137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p1269836027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 30481095 30494464 3319 := by
  apply close_record _ _ _ [(3, 2), (1137346232516208133291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p1137346232516208133291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3323 : Closed 30481095 30494464 3323 := by
  apply close_record _ _ _ [(3, 1), (122041, 1), (28025574613665157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p122041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p28025574613665157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 30481095 30494464 3329 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (2797, 1), (12151043806964039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p12151043806964039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 30481095 30494464 3343 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1607, 1), (37790479607412743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p37790479607412743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 30481095 30494464 3347 := by
  apply close_record _ _ _ [(3, 1), (4157, 1), (410649409, 1), (2032641257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p410649409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2032641257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 30481095 30494464 3373 := by
  apply close_record _ _ _ [(3, 2), (66587, 1), (7629197, 1), (2312302711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p66587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p7629197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2312302711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 30481095 30494464 3389 := by
  apply close_record _ _ _ [(3, 1), (1446484183, 1), (2459413742221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p1446484183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p2459413742221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 30481095 30494464 3407 := by
  apply close_record _ _ _ [(3, 1), (307991389, 1), (11673699690109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p307991389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C3.p11673699690109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1667
end Zelinsky.Eight
