import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2309.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p119016913 : Nat.Prime 119016913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (103, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1190169131 : Nat.Prime 1190169131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (119016913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p119016913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p157259 : Nat.Prime 157259 := by norm_num

theorem p1488928213 : Nat.Prime 1488928213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (263, 1), (157259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p157259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5955712853 : Nat.Prime 5955712853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1488928213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1488928213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6417431 : Nat.Prime 6417431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (59, 1), (73, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27254784454059195091 : Nat.Prime 27254784454059195091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (547, 1), (571, 1), (16787, 1), (6417431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p16787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p6417431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p1851319 : Nat.Prime 1851319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (7, 2), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p28229 : Nat.Prime 28229 := by norm_num

theorem p20324881 : Nat.Prime 20324881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (28229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p28229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1086938010444439 : Nat.Prime 1086938010444439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (47, 1), (1109, 1), (20324881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p20324881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p58237 : Nat.Prime 58237 := by norm_num

theorem p77804633 : Nat.Prime 77804633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (58237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p58237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p45197 : Nat.Prime 45197 := by norm_num

theorem p1175123 : Nat.Prime 1175123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (45197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p45197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3031421 : Nat.Prime 3031421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (59, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78370435875227 : Nat.Prime 78370435875227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1175123, 1), (3031421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1175123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3031421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p22877 : Nat.Prime 22877 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p35969 : Nat.Prime 35969 := by norm_num

theorem p331099 : Nat.Prime 331099 := by norm_num

theorem p12290397528793 : Nat.Prime 12290397528793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (35969, 1), (331099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p35969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p331099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6120452491426586331049 : Nat.Prime 6120452491426586331049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (907, 1), (22877, 1), (12290397528793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p22877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p12290397528793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p560123 : Nat.Prime 560123 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p11552819 : Nat.Prime 11552819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1669, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3017734956629 : Nat.Prime 3017734956629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (491, 1), (11552819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p11552819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p323443 : Nat.Prime 323443 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p491429 : Nat.Prime 491429 := by norm_num

theorem p21870556217 : Nat.Prime 21870556217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5563, 1), (491429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p491429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p530237 : Nat.Prime 530237 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p5721958755041 : Nat.Prime 5721958755041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (17, 1), (37, 1), (809, 1), (6389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p6389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p23017051 : Nat.Prime 23017051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p7307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p106665479 : Nat.Prime 106665479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (191, 1), (293, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18013 : Nat.Prime 18013 := by norm_num

theorem p337973 : Nat.Prime 337973 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p133762099 : Nat.Prime 133762099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3359, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p6637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345641263817 : Nat.Prime 345641263817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (19, 1), (133762099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p133762099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p33002143 : Nat.Prime 33002143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (479, 1), (11483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p11483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p1902974877211 : Nat.Prime 1902974877211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (643, 1), (1223, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p7333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p160481 : Nat.Prime 160481 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p2605013 : Nat.Prime 2605013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541799398263889 : Nat.Prime 541799398263889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 4), (160481, 1), (2605013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p160481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2605013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1165057 : Nat.Prime 1165057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p20849473 : Nat.Prime 20849473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p5171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2182437592900693979293 : Nat.Prime 2182437592900693979293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (83, 1), (257, 1), (1165057, 1), (20849473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1165057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p20849473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p17317 : Nat.Prime 17317 := by norm_num

theorem p3705839 : Nat.Prime 3705839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (107, 1), (17317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p17317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29646713 : Nat.Prime 29646713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3705839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3705839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6154657618801 : Nat.Prime 6154657618801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (173, 1), (29646713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p29646713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151478433313930213 : Nat.Prime 151478433313930213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (293, 1), (6154657618801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p6154657618801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p538931 : Nat.Prime 538931 := by norm_num

theorem p19401517 : Nat.Prime 19401517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (538931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p538931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p30498043 : Nat.Prime 30498043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1301, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1366846172379143611 : Nat.Prime 1366846172379143611 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (19401517, 1), (30498043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p19401517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p30498043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1642481 : Nat.Prime 1642481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 2), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p25423 : Nat.Prime 25423 := by norm_num

theorem p343515577 : Nat.Prime 343515577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (563, 1), (25423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p25423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2214119321926052438437 : Nat.Prime 2214119321926052438437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (31, 1), (137, 1), (1642481, 1), (343515577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1642481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p343515577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p207341 : Nat.Prime 207341 := by norm_num

theorem p3732139 : Nat.Prime 3732139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (207341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p207341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p784727 : Nat.Prime 784727 := by norm_num

theorem p1629093253 : Nat.Prime 1629093253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (784727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p784727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p1833147289 : Nat.Prime 1833147289 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 5), (7, 1), (23, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p5857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1056779 : Nat.Prime 1056779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229602524103 : Nat.Prime 1229602524103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (29, 1), (743, 1), (1056779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1056779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p238481 : Nat.Prime 238481 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2063129 : Nat.Prime 2063129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (463, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p369776410774810049 : Nat.Prime 369776410774810049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11743, 1), (238481, 1), (2063129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p11743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p238481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2063129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p147163 : Nat.Prime 147163 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p22543 : Nat.Prime 22543 := by norm_num

theorem p4873030139 : Nat.Prime 4873030139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (3727, 1), (22543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p22543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p9694697 : Nat.Prime 9694697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (41, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p145879 : Nat.Prime 145879 := by norm_num

theorem p135744494113 : Nat.Prime 135744494113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (359, 1), (145879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p145879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p117167 : Nat.Prime 117167 := by norm_num

theorem p717765043 : Nat.Prime 717765043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1021, 1), (117167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p117167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p940783255040617 : Nat.Prime 940783255040617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (4201, 1), (717765043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p717765043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211097 : Nat.Prime 211097 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p8807807 : Nat.Prime 8807807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (101, 1), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p6229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1497327191 : Nat.Prime 1497327191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (8807807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p8807807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29946543821 : Nat.Prime 29946543821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1497327191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1497327191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191090097457352923237 : Nat.Prime 191090097457352923237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (229, 1), (211097, 1), (29946543821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p211097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p29946543821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p50383 : Nat.Prime 50383 := by norm_num

theorem p68823179 : Nat.Prime 68823179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (683, 1), (50383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p50383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137646359 : Nat.Prime 137646359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (68823179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p68823179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p445747 : Nat.Prime 445747 := by norm_num

theorem p312022901 : Nat.Prime 312022901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (445747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p445747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2309.C3
namespace Lp3_5_23_53_2309
theorem r3167 : Closed 42220065 42245632 3167 := by
  apply close_record _ _ _ [(3, 1), (29, 2), (1190169131, 1), (5955712853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1190169131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p5955712853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 42220065 42245632 3169 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (27254784454059195091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p27254784454059195091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 42220065 42245632 3187 := by
  apply close_record _ _ _ [(3, 2), (1851319, 1), (1086938010444439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1851319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1086938010444439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 42220065 42245632 3203 := by
  apply close_record _ _ _ [(3, 1), (77804633, 1), (78370435875227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p77804633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p78370435875227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 42220065 42245632 3209 := by
  apply close_record _ _ _ [(3, 1), (6120452491426586331049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p6120452491426586331049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3217 : Closed 42220065 42245632 3217 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (560123, 1), (3017734956629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p560123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3017734956629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 42220065 42245632 3229 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6791, 1), (323443, 1), (21870556217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p323443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p21870556217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 42220065 42245632 3253 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (530237, 1), (5721958755041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p530237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p5721958755041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 42220065 42245632 3257 := by
  apply close_record _ _ _ [(3, 1), (1097, 1), (2341, 1), (23017051, 1), (106665479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p23017051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p106665479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 42220065 42245632 3259 := by
  apply close_record _ _ _ [(3, 2), (18013, 1), (337973, 1), (345641263817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p18013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p337973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p345641263817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 42220065 42245632 3299 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (33002143, 1), (1902974877211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p33002143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1902974877211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 42220065 42245632 3307 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (14437, 1), (541799398263889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p14437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p541799398263889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 42220065 42245632 3319 := by
  apply close_record _ _ _ [(3, 2), (2182437592900693979293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2182437592900693979293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3323 : Closed 42220065 42245632 3323 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1171, 1), (151478433313930213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p151478433313930213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 42220065 42245632 3329 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (79, 1), (1366846172379143611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1366846172379143611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 42220065 42245632 3343 := by
  apply close_record _ _ _ [(3, 2), (2214119321926052438437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p2214119321926052438437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3347 : Closed 42220065 42245632 3347 := by
  apply close_record _ _ _ [(3, 1), (829, 1), (1321, 1), (3732139, 1), (1629093253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3732139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1629093253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 42220065 42245632 3373 := by
  apply close_record _ _ _ [(3, 2), (1833147289, 1), (1229602524103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1833147289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1229602524103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 42220065 42245632 3389 := by
  apply close_record _ _ _ [(3, 1), (18461, 1), (369776410774810049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p18461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p369776410774810049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 42220065 42245632 3407 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (229, 1), (977, 1), (147163, 1), (4873030139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p147163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p4873030139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 42220065 42245632 3413 := by
  apply close_record _ _ _ [(3, 1), (5261, 1), (9694697, 1), (135744494113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p9694697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p135744494113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 42220065 42245632 3433 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (9437, 1), (940783255040617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p940783255040617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 42220065 42245632 3449 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (191090097457352923237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p191090097457352923237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 42220065 42245632 3457 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1901, 1), (137646359, 1), (312022901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p137646359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C3.p312022901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2309
end Zelinsky.Eight
