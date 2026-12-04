import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_179.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p462659 : Nat.Prime 462659 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p265619 : Nat.Prime 265619 := by norm_num

theorem p1848900016919 : Nat.Prime 1848900016919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (223, 1), (15607, 1), (265619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p15607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p265619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p96676207 : Nat.Prime 96676207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (173, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p8467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4881567236143517 : Nat.Prime 4881567236143517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (211, 1), (2063, 1), (96676207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p96676207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29289403416861103 : Nat.Prime 29289403416861103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4881567236143517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p4881567236143517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3350131 : Nat.Prime 3350131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p982697 : Nat.Prime 982697 := by norm_num

theorem p5896183 : Nat.Prime 5896183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (982697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p982697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p2599828057 : Nat.Prime 2599828057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (353, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p4871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119592090623 : Nat.Prime 119592090623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (2599828057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2599828057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4444520455913173 : Nat.Prime 4444520455913173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (163, 1), (119592090623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p119592090623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p29879 : Nat.Prime 29879 := by norm_num

theorem p341516971 : Nat.Prime 341516971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (127, 1), (29879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p29879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1046230506626865823 : Nat.Prime 1046230506626865823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (263, 1), (653, 1), (991, 1), (341516971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p341516971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p2102941 : Nat.Prime 2102941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165728574329 : Nat.Prime 165728574329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9851, 1), (2102941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2102941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p386810492483887 : Nat.Prime 386810492483887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (389, 1), (165728574329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p165728574329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1143977 : Nat.Prime 1143977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2551481 : Nat.Prime 2551481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (227, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140104107836977 : Nat.Prime 140104107836977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1143977, 1), (2551481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p1143977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2551481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26059364057677723 : Nat.Prime 26059364057677723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (140104107836977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p140104107836977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3283479871267393099 : Nat.Prime 3283479871267393099 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (26059364057677723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p26059364057677723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p54971531 : Nat.Prime 54971531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (131, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30344285113 : Nat.Prime 30344285113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 1), (54971531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p54971531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121377140453 : Nat.Prime 121377140453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30344285113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p30344285113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36577001275511551 : Nat.Prime 36577001275511551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (41, 1), (121377140453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p121377140453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p2363620373 : Nat.Prime 2363620373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (1301, 1), (6779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p6779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198544111333 : Nat.Prime 198544111333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2363620373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2363620373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43679704493261 : Nat.Prime 43679704493261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (198544111333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p198544111333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262078226959567 : Nat.Prime 262078226959567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43679704493261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p43679704493261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p878989 : Nat.Prime 878989 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p493021 : Nat.Prime 493021 := by norm_num

theorem p2913754111 : Nat.Prime 2913754111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (197, 1), (493021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p493021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p82657 : Nat.Prime 82657 := by norm_num

theorem p7769759 : Nat.Prime 7769759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (82657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p82657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4786013 : Nat.Prime 4786013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (41, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201012547 : Nat.Prime 201012547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (4786013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p4786013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p47857 : Nat.Prime 47857 := by norm_num

theorem p853960309 : Nat.Prime 853960309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1487, 1), (47857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p47857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277009352954039 : Nat.Prime 277009352954039 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (59, 1), (2749, 1), (853960309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p853960309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p524333687 : Nat.Prime 524333687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2729, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p5651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2141827 : Nat.Prime 2141827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (487, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2578759709 : Nat.Prime 2578759709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (2141827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2141827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p1169348311 : Nat.Prime 1169348311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (73, 1), (13691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p13691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p3524827051 : Nat.Prime 3524827051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (23, 1), (61, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p1167701 : Nat.Prime 1167701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p11677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58385051 : Nat.Prime 58385051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (1167701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p1167701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139409 : Nat.Prime 139409 := by norm_num

theorem p78069041 : Nat.Prime 78069041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (139409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p139409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156138083 : Nat.Prime 156138083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (78069041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p78069041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p273643 : Nat.Prime 273643 := by norm_num

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p40971979 : Nat.Prime 40971979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127, 1), (17923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p17923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29991488629 : Nat.Prime 29991488629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (40971979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p40971979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_179.C1
namespace Lp3_5_23_113_179
theorem r397 : Closed 6978315 7017472 397 := by
  apply close_record _ _ _ [(3, 2), (462659, 1), (1848900016919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p462659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p1848900016919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6978315 7017472 409 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (29289403416861103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p29289403416861103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6978315 7017472 419 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (1433, 1), (3350131, 1), (5896183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3350131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p5896183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6978315 7017472 433 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (4444520455913173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p4444520455913173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6978315 7017472 439 := by
  apply close_record _ _ _ [(3, 2), (1046230506626865823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p1046230506626865823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 6978315 7017472 443 := by
  apply close_record _ _ _ [(3, 1), (8263, 1), (386810492483887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p386810492483887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6978315 7017472 449 := by
  apply close_record _ _ _ [(3, 1), (3283479871267393099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3283479871267393099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 6978315 7017472 457 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (36577001275511551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p36577001275511551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6978315 7017472 463 := by
  apply close_record _ _ _ [(3, 2), (4441, 1), (262078226959567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p262078226959567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6978315 7017472 467 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (73, 1), (878989, 1), (2913754111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p878989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2913754111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6978315 7017472 479 := by
  apply close_record _ _ _ [(3, 1), (2393, 1), (7769759, 1), (201012547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p7769759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p201012547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6978315 7017472 487 := by
  apply close_record _ _ _ [(3, 2), (4649, 1), (277009352954039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p277009352954039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6978315 7017472 499 := by
  apply close_record _ _ _ [(3, 2), (524333687, 1), (2578759709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p524333687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p2578759709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6978315 7017472 503 := by
  apply close_record _ _ _ [(3, 1), (1169348311, 1), (3524827051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p1169348311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3524827051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6978315 7017472 509 := by
  apply close_record _ _ _ [(3, 1), (463, 1), (58385051, 1), (156138083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p58385051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p156138083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6978315 7017472 523 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (273643, 1), (29991488629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p273643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_179.C1.p29991488629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_179
end Zelinsky.Eight
