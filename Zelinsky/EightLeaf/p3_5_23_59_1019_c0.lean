import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1019.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p98809 : Nat.Prime 98809 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p145807 : Nat.Prime 145807 := by norm_num

theorem p398927953 : Nat.Prime 398927953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (145807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p145807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p81563 : Nat.Prime 81563 := by norm_num

theorem p2120639 : Nat.Prime 2120639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (81563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p81563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51657587190445297717 : Nat.Prime 51657587190445297717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (41, 1), (181, 1), (3391, 1), (8963, 1), (2120639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2120639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p13249513 : Nat.Prime 13249513 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (59, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p87211 : Nat.Prime 87211 := by norm_num

theorem p41398712857 : Nat.Prime 41398712857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (347, 1), (87211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p87211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11922829302817 : Nat.Prime 11922829302817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (41398712857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p41398712857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p731191 : Nat.Prime 731191 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p28429 : Nat.Prime 28429 := by norm_num

theorem p1990031 : Nat.Prime 1990031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (28429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p28429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54685246517451286687 : Nat.Prime 54685246517451286687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (619, 1), (3373, 1), (731191, 1), (1990031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p731191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p1990031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p177217 : Nat.Prime 177217 := by norm_num

theorem p1063303 : Nat.Prime 1063303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (177217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p177217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1032047 : Nat.Prime 1032047 := by norm_num

theorem p278652691 : Nat.Prime 278652691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (1032047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p1032047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56543226351252309829 : Nat.Prime 56543226351252309829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (19, 1), (31, 1), (1063303, 1), (278652691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p1063303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p278652691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83219 : Nat.Prime 83219 := by norm_num

theorem p90907 : Nat.Prime 90907 := by norm_num

theorem p333197 : Nat.Prime 333197 := by norm_num

theorem p6663941 : Nat.Prime 6663941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (333197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p333197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57169450335452222503 : Nat.Prime 57169450335452222503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (83219, 1), (90907, 1), (6663941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p83219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p90907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p6663941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p86113 : Nat.Prime 86113 := by norm_num

theorem p1360280823141329 : Nat.Prime 1360280823141329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (83, 1), (911, 1), (1187, 1), (86113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p86113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7198606116063913069 : Nat.Prime 7198606116063913069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (1360280823141329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p1360280823141329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172766546785533913657 : Nat.Prime 172766546785533913657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7198606116063913069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p7198606116063913069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p514379 : Nat.Prime 514379 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p861013 : Nat.Prime 861013 := by norm_num

theorem p3444053 : Nat.Prime 3444053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (861013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p861013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p339559861834301 : Nat.Prime 339559861834301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (241, 1), (4091, 1), (3444053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3444053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89213 : Nat.Prime 89213 := by norm_num

theorem p75474199 : Nat.Prime 75474199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (47, 1), (89213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p89213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p12248471549 : Nat.Prime 12248471549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (541, 1), (1531, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p382069 : Nat.Prime 382069 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p188933 : Nat.Prime 188933 := by norm_num

theorem p18947334839 : Nat.Prime 18947334839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (1223, 1), (188933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p188933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57913514196815129 : Nat.Prime 57913514196815129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (382069, 1), (18947334839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p382069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p18947334839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p37280281 : Nat.Prime 37280281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (83, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p2138546869 : Nat.Prime 2138546869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (1123, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p4289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p223259 : Nat.Prime 223259 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p148639 : Nat.Prime 148639 := by norm_num

theorem p1019366263 : Nat.Prime 1019366263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (127, 1), (148639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p148639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p77711 : Nat.Prime 77711 := by norm_num

theorem p219766709 : Nat.Prime 219766709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (101, 1), (77711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p77711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62861 : Nat.Prime 62861 := by norm_num

theorem p115133 : Nat.Prime 115133 := by norm_num

theorem p72373755131 : Nat.Prime 72373755131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (62861, 1), (115133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p62861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p115133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144747510263 : Nat.Prime 144747510263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (72373755131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p72373755131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p289495020527 : Nat.Prime 289495020527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (144747510263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p144747510263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p17609 : Nat.Prime 17609 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p390263 : Nat.Prime 390263 := by norm_num

theorem p38622768059 : Nat.Prime 38622768059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (7069, 1), (390263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p390263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232811 : Nat.Prime 232811 := by norm_num

theorem p745117 : Nat.Prime 745117 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p61375679 : Nat.Prime 61375679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (83, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39373 : Nat.Prime 39373 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p421409 : Nat.Prime 421409 := by norm_num

theorem p30253 : Nat.Prime 30253 := by norm_num

theorem p3993397 : Nat.Prime 3993397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (30253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p30253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5189919997774333 : Nat.Prime 5189919997774333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (257, 1), (421409, 1), (3993397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p421409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3993397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p59443 : Nat.Prime 59443 := by norm_num

theorem p130417943 : Nat.Prime 130417943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1097, 1), (59443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p59443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p11488132423 : Nat.Prime 11488132423 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (13, 1), (71, 1), (83, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p895789 : Nat.Prime 895789 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p1083434509 : Nat.Prime 1083434509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (113, 1), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p6829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237389168397973 : Nat.Prime 237389168397973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 2), (1083434509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p1083434509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p952291 : Nat.Prime 952291 := by norm_num

theorem p35792240390495164153 : Nat.Prime 35792240390495164153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (31, 1), (353, 1), (881, 1), (18049, 1), (952291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p18049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p952291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214753442342970984919 : Nat.Prime 214753442342970984919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (35792240390495164153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p35792240390495164153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p1178753 : Nat.Prime 1178753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p9209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p905819 : Nat.Prime 905819 := by norm_num

theorem p516796914071 : Nat.Prime 516796914071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (59, 1), (967, 1), (905819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p905819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183979701409277 : Nat.Prime 183979701409277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (516796914071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p516796914071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p36187 : Nat.Prime 36187 := by norm_num

theorem p1774465733 : Nat.Prime 1774465733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (41, 1), (36187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p36187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3548931467 : Nat.Prime 3548931467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1774465733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p1774465733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8212788145809787 : Nat.Prime 8212788145809787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (5009, 1), (3548931467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3548931467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265169 : Nat.Prime 265169 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p21991 : Nat.Prime 21991 := by norm_num

theorem p2331047 : Nat.Prime 2331047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (21991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p21991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12648261023 : Nat.Prime 12648261023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2713, 1), (2331047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2331047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p36263 : Nat.Prime 36263 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p3388499 : Nat.Prime 3388499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9216717281 : Nat.Prime 9216717281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (3388499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3388499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276501518431 : Nat.Prime 276501518431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (9216717281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p9216717281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2346265247710024603 : Nat.Prime 2346265247710024603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (36263, 1), (276501518431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p36263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p276501518431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p820780319 : Nat.Prime 820780319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (647, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p8689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p722047 : Nat.Prime 722047 := by norm_num

theorem p285270661043 : Nat.Prime 285270661043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (281, 1), (722047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p722047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1019.C0
namespace Lp3_5_23_59_1019
theorem r1033 : Closed 20741745 20783488 1033 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (7757, 1), (98809, 1), (398927953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p98809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p398927953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 20741745 20783488 1039 := by
  apply close_record _ _ _ [(3, 2), (51657587190445297717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p51657587190445297717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1049 : Closed 20741745 20783488 1049 := by
  apply close_record _ _ _ [(3, 1), (13249513, 1), (11922829302817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p13249513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p11922829302817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 20741745 20783488 1069 := by
  apply close_record _ _ _ [(3, 2), (54685246517451286687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p54685246517451286687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1087 : Closed 20741745 20783488 1087 := by
  apply close_record _ _ _ [(3, 2), (56543226351252309829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p56543226351252309829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1093 : Closed 20741745 20783488 1093 := by
  apply close_record _ _ _ [(3, 2), (57169450335452222503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p57169450335452222503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1097 : Closed 20741745 20783488 1097 := by
  apply close_record _ _ _ [(3, 1), (172766546785533913657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p172766546785533913657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1103 : Closed 20741745 20783488 1103 := by
  apply close_record _ _ _ [(3, 1), (514379, 1), (339559861834301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p514379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p339559861834301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 20741745 20783488 1109 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (75474199, 1), (12248471549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p75474199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p12248471549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 20741745 20783488 1117 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (57913514196815129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p57913514196815129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 20741745 20783488 1123 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (37280281, 1), (2138546869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p37280281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2138546869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 20741745 20783488 1129 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2459, 1), (223259, 1), (1019366263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p223259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p1019366263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 20741745 20783488 1153 := by
  apply close_record _ _ _ [(3, 2), (219766709, 1), (289495020527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p219766709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p289495020527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 20741745 20783488 1163 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (7717, 1), (17609, 1), (38622768059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p7717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p17609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p38622768059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 20741745 20783488 1187 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (232811, 1), (745117, 1), (61375679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p232811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p745117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p61375679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 20741745 20783488 1193 := by
  apply close_record _ _ _ [(3, 1), (39373, 1), (5189919997774333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p39373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p5189919997774333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 20741745 20783488 1213 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (130417943, 1), (11488132423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p130417943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p11488132423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 20741745 20783488 1217 := by
  apply close_record _ _ _ [(3, 1), (895789, 1), (237389168397973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p895789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p237389168397973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 20741745 20783488 1223 := by
  apply close_record _ _ _ [(3, 1), (214753442342970984919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p214753442342970984919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1229 : Closed 20741745 20783488 1229 := by
  apply close_record _ _ _ [(3, 1), (1178753, 1), (183979701409277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p1178753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p183979701409277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 20741745 20783488 1237 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (241, 1), (8212788145809787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p8212788145809787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 20741745 20783488 1249 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (197, 1), (265169, 1), (12648261023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p265169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p12648261023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 20741745 20783488 1259 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (2346265247710024603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p2346265247710024603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 20741745 20783488 1277 := by
  apply close_record _ _ _ [(3, 1), (820780319, 1), (285270661043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p820780319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1019.C0.p285270661043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1019
end Zelinsky.Eight
