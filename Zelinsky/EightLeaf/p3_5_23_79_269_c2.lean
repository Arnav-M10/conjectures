import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_269.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p60727 : Nat.Prime 60727 := by norm_num

theorem p5465431 : Nat.Prime 5465431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (60727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p60727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p2978299 : Nat.Prime 2978299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p9733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11913197 : Nat.Prime 11913197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2978299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2978299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71479183 : Nat.Prime 71479183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11913197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p11913197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p550532667467 : Nat.Prime 550532667467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3851, 1), (71479183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p71479183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1355957 : Nat.Prime 1355957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8384293 : Nat.Prime 8384293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 4), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33537173 : Nat.Prime 33537173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8384293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p8384293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p420624914243 : Nat.Prime 420624914243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (383, 1), (997, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p63197 : Nat.Prime 63197 := by norm_num

theorem p1137547 : Nat.Prime 1137547 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (63197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p63197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2373400811741 : Nat.Prime 2373400811741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (2129, 1), (1137547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p1137547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4746801623483 : Nat.Prime 4746801623483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2373400811741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2373400811741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75307 : Nat.Prime 75307 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p314813 : Nat.Prime 314813 := by norm_num

theorem p1888879 : Nat.Prime 1888879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (314813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p314813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43410368288321 : Nat.Prime 43410368288321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11, 1), (6529, 1), (1888879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p1888879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73291 : Nat.Prime 73291 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p1012633 : Nat.Prime 1012633 := by norm_num

theorem p45088946567053 : Nat.Prime 45088946567053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (907, 1), (4091, 1), (1012633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p1012633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p23063 : Nat.Prime 23063 := by norm_num

theorem p593630826517 : Nat.Prime 593630826517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (7, 1), (13, 1), (97, 1), (23063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p23063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151969491588353 : Nat.Prime 151969491588353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (593630826517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p593630826517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p36923 : Nat.Prime 36923 := by norm_num

theorem p2658457 : Nat.Prime 2658457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (36923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p36923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17438918139343339 : Nat.Prime 17438918139343339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (173, 1), (199, 1), (2887, 1), (2658457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2658457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p16477 : Nat.Prime 16477 := by norm_num

theorem p1087483 : Nat.Prime 1087483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (16477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p16477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p404543677 : Nat.Prime 404543677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (1087483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p1087483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44131669723931 : Nat.Prime 44131669723931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10909, 1), (404543677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p10909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p404543677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188265703042289647 : Nat.Prime 188265703042289647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (79, 1), (44131669723931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p44131669723931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p22283 : Nat.Prime 22283 := by norm_num

theorem p83026459 : Nat.Prime 83026459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1), (22283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p22283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p64067 : Nat.Prime 64067 := by norm_num

theorem p78979 : Nat.Prime 78979 := by norm_num

theorem p2369371 : Nat.Prime 2369371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (78979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p78979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p25439 : Nat.Prime 25439 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p99210887 : Nat.Prime 99210887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (101, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p6217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p437746600927 : Nat.Prime 437746600927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (89, 1), (677, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p6841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238534251297535279 : Nat.Prime 238534251297535279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (10091, 1), (437746600927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p10091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p437746600927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79087 : Nat.Prime 79087 := by norm_num

theorem p283831 : Nat.Prime 283831 := by norm_num

theorem p283831001 : Nat.Prime 283831001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (283831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p283831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141193783545587231 : Nat.Prime 141193783545587231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (37, 1), (79087, 1), (283831001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p79087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p283831001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_269.C2
namespace Lp3_5_23_79_269
theorem r709 : Closed 7331595 7358208 709 := by
  apply close_record _ _ _ [(3, 2), (5465431, 1), (550532667467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p5465431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p550532667467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 7331595 7358208 719 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (9721, 1), (1355957, 1), (33537173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p9721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p1355957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p33537173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 7331595 7358208 727 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (509, 1), (2111, 1), (420624914243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p420624914243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 7331595 7358208 733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (2251, 1), (4746801623483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p4746801623483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 7331595 7358208 739 := by
  apply close_record _ _ _ [(3, 2), (75307, 1), (43410368288321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p75307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p43410368288321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 7331595 7358208 743 := by
  apply close_record _ _ _ [(3, 2), (73291, 1), (45088946567053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p73291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p45088946567053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 7331595 7358208 757 := by
  apply close_record _ _ _ [(3, 2), (22573, 1), (151969491588353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p22573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p151969491588353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 7331595 7358208 769 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (17438918139343339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p17438918139343339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 7331595 7358208 773 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (188265703042289647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p188265703042289647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 7331595 7358208 787 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (2953, 1), (15737, 1), (83026459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p15737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p83026459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 7331595 7358208 797 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (211, 1), (2423, 1), (64067, 1), (2369371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p64067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p2369371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 7331595 7358208 809 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (5903, 1), (25439, 1), (99210887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p25439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p99210887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 7331595 7358208 823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (238534251297535279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p238534251297535279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 7331595 7358208 827 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (141193783545587231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_269.C2.p141193783545587231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_269
end Zelinsky.Eight
