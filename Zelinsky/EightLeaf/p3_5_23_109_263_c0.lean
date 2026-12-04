import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_263.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p26711 : Nat.Prime 26711 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p1285547 : Nat.Prime 1285547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p5897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9889414824097 : Nat.Prime 9889414824097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (26711, 1), (1285547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p26711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p1285547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p69959 : Nat.Prime 69959 := by norm_num

theorem p174917 : Nat.Prime 174917 := by norm_num

theorem p48948073613 : Nat.Prime 48948073613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (69959, 1), (174917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p69959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p174917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p820957090637237 : Nat.Prime 820957090637237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (599, 1), (48948073613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p48948073613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45973597075685273 : Nat.Prime 45973597075685273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (820957090637237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p820957090637237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p176357 : Nat.Prime 176357 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p149489729 : Nat.Prime 149489729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (379, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p6163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25309017731762881 : Nat.Prime 25309017731762881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (176357, 1), (149489729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p176357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p149489729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32089 : Nat.Prime 32089 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p2563012159 : Nat.Prime 2563012159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (197, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32042778011819 : Nat.Prime 32042778011819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (47, 1), (2563012159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2563012159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p51899 : Nat.Prime 51899 := by norm_num

theorem p622165213 : Nat.Prime 622165213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (37, 1), (51899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p51899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p29429 : Nat.Prime 29429 := by norm_num

theorem p16364324561511103 : Nat.Prime 16364324561511103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (211, 1), (4967, 1), (8039, 1), (29429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p29429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p14018573 : Nat.Prime 14018573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (131, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1106761 : Nat.Prime 1106761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44270441 : Nat.Prime 44270441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1106761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p1106761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p34141 : Nat.Prime 34141 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p12243401 : Nat.Prime 12243401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (17, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p836003907083 : Nat.Prime 836003907083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34141, 1), (12243401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p34141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p12243401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2334122908575737 : Nat.Prime 2334122908575737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (349, 1), (836003907083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p836003907083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p179437 : Nat.Prime 179437 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p18940693 : Nat.Prime 18940693 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (293, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p5387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1329325125036970013 : Nat.Prime 1329325125036970013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (229, 1), (179437, 1), (18940693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p179437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p18940693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p93971 : Nat.Prime 93971 := by norm_num

theorem p1168662529 : Nat.Prime 1168662529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 13), (3, 2), (11, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1360015666572769057 : Nat.Prime 1360015666572769057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (43, 1), (93971, 1), (1168662529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p93971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p1168662529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p28687 : Nat.Prime 28687 := by norm_num

theorem p4417799 : Nat.Prime 4417799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (28687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p28687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109534908407 : Nat.Prime 109534908407 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 1), (23, 1), (4417799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p4417799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30231634720333 : Nat.Prime 30231634720333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (109534908407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p109534908407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131101 : Nat.Prime 131101 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p303086061023 : Nat.Prime 303086061023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (179, 1), (3001, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26041 : Nat.Prime 26041 := by norm_num

theorem p34431461 : Nat.Prime 34431461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (17, 2), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90279290743 : Nat.Prime 90279290743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (34431461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p34431461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3069495885263 : Nat.Prime 3069495885263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (90279290743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p90279290743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p229763 : Nat.Prime 229763 := by norm_num

theorem p257591 : Nat.Prime 257591 := by norm_num

theorem p1545547 : Nat.Prime 1545547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p257591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43275317 : Nat.Prime 43275317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1545547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p1545547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1568041498394976443 : Nat.Prime 1568041498394976443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (2719, 1), (229763, 1), (43275317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p229763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p43275317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p20269367557 : Nat.Prime 20269367557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (137, 1), (1361, 1), (9059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p9059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25733 : Nat.Prime 25733 := by norm_num

theorem p36129133 : Nat.Prime 36129133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (25733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p25733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p45724643641 : Nat.Prime 45724643641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 1), (13, 1), (17, 2), (59, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p251701 : Nat.Prime 251701 := by norm_num

theorem p5537423 : Nat.Prime 5537423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (251701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p251701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p804239 : Nat.Prime 804239 := by norm_num

theorem p1608479 : Nat.Prime 1608479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (804239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p804239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p398902793 : Nat.Prime 398902793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (1608479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p1608479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p590641 : Nat.Prime 590641 := by norm_num

theorem p118732325334031 : Nat.Prime 118732325334031 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (257, 1), (2897, 1), (590641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p590641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1770221 : Nat.Prime 1770221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10621327 : Nat.Prime 10621327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1770221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p1770221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1253316587 : Nat.Prime 1253316587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (10621327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p10621327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28611593382913249 : Nat.Prime 28611593382913249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (37, 1), (6427, 1), (1253316587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p1253316587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_263.C0
namespace Lp3_5_23_109_263
theorem r269 : Closed 9890115 9960192 269 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1093, 1), (9889414824097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p9889414824097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 9890115 9960192 283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (45973597075685273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p45973597075685273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 9890115 9960192 293 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (25309017731762881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p25309017731762881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 9890115 9960192 307 := by
  apply close_record _ _ _ [(3, 2), (32089, 1), (32042778011819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p32089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p32042778011819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 9890115 9960192 313 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (719, 1), (3989, 1), (622165213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p622165213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 9890115 9960192 317 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (16364324561511103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p16364324561511103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 9890115 9960192 337 := by
  apply close_record _ _ _ [(3, 2), (1997, 1), (14018573, 1), (44270441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p14018573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p44270441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 9890115 9960192 347 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (2334122908575737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2334122908575737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 9890115 9960192 349 := by
  apply close_record _ _ _ [(3, 2), (1329325125036970013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p1329325125036970013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 9890115 9960192 353 := by
  apply close_record _ _ _ [(3, 2), (1360015666572769057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p1360015666572769057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 9890115 9960192 359 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (79, 1), (30231634720333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p30231634720333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 9890115 9960192 367 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (131101, 1), (303086061023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p131101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p303086061023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 9890115 9960192 373 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (26041, 1), (3069495885263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p26041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3069495885263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 9890115 9960192 379 := by
  apply close_record _ _ _ [(3, 2), (1568041498394976443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p1568041498394976443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 9890115 9960192 383 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (641, 1), (2089, 1), (20269367557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p20269367557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 9890115 9960192 389 := by
  apply close_record _ _ _ [(3, 2), (36129133, 1), (45724643641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p36129133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p45724643641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 9890115 9960192 397 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (5537423, 1), (398902793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p5537423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p398902793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 9890115 9960192 409 := by
  apply close_record _ _ _ [(3, 2), (15383, 1), (118732325334031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p15383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p118732325334031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 9890115 9960192 419 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (28611593382913249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_263.C0.p28611593382913249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_263
end Zelinsky.Eight
