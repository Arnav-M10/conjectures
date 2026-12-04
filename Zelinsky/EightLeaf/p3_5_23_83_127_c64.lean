import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C64
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p68477 : Nat.Prime 68477 := by norm_num

theorem p11504137 : Nat.Prime 11504137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (68477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p68477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p476401 : Nat.Prime 476401 := by norm_num

theorem p194060475270911 : Nat.Prime 194060475270911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (79, 1), (233, 1), (2213, 1), (476401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p476401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p20087479 : Nat.Prime 20087479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (12539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p12539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p173741 : Nat.Prime 173741 := by norm_num

theorem p51234483491 : Nat.Prime 51234483491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (797, 1), (173741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p173741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p137177 : Nat.Prime 137177 := by norm_num

theorem p53951 : Nat.Prime 53951 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p247385701 : Nat.Prime 247385701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (17, 1), (19, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26693411909303 : Nat.Prime 26693411909303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53951, 1), (247385701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p53951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p247385701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p24871291 : Nat.Prime 24871291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (409, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2049849025599481 : Nat.Prime 2049849025599481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (59, 1), (1663, 1), (24871291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p24871291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24598188307193773 : Nat.Prime 24598188307193773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2049849025599481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2049849025599481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1397509 : Nat.Prime 1397509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (127, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62518124118601 : Nat.Prime 62518124118601 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 2), (29, 1), (857, 1), (1397509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p1397509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p375108744711607 : Nat.Prime 375108744711607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (62518124118601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p62518124118601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1368396700707942337 : Nat.Prime 1368396700707942337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19, 1), (375108744711607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p375108744711607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p20563 : Nat.Prime 20563 := by norm_num

theorem p87107 : Nat.Prime 87107 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4700659 : Nat.Prime 4700659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (79, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30300062459963 : Nat.Prime 30300062459963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (87107, 1), (4700659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p87107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p4700659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60600124919927 : Nat.Prime 60600124919927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30300062459963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p30300062459963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2492240737456917803 : Nat.Prime 2492240737456917803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20563, 1), (60600124919927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p20563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p60600124919927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p480107 : Nat.Prime 480107 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p405299 : Nat.Prime 405299 := by norm_num

theorem p59927835189799 : Nat.Prime 59927835189799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (179, 1), (5099, 1), (405299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p405299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4674371144804323 : Nat.Prime 4674371144804323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (59927835189799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p59927835189799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p41213 : Nat.Prime 41213 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p220712251 : Nat.Prime 220712251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (31, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10594188049 : Nat.Prime 10594188049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (220712251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p220712251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15069443041997464619 : Nat.Prime 15069443041997464619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17257, 1), (41213, 1), (10594188049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p17257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p41213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p10594188049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p457393 : Nat.Prime 457393 := by norm_num

theorem p2744359 : Nat.Prime 2744359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (457393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p457393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p128983 : Nat.Prime 128983 := by norm_num

theorem p19868025389 : Nat.Prime 19868025389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (397, 1), (128983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p128983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p962237 : Nat.Prime 962237 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2833553 : Nat.Prime 2833553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (409, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p493038223 : Nat.Prime 493038223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (2833553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2833553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29582293381 : Nat.Prime 29582293381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (493038223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p493038223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p19979 : Nat.Prime 19979 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p15787 : Nat.Prime 15787 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p24320141 : Nat.Prime 24320141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (89, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48640283 : Nat.Prime 48640283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24320141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p24320141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p162791439316853 : Nat.Prime 162791439316853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (15787, 1), (48640283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p15787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p48640283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116411 : Nat.Prime 116411 := by norm_num

theorem p128052101 : Nat.Prime 128052101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (116411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p116411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p493793 : Nat.Prime 493793 := by norm_num

theorem p12049536787 : Nat.Prime 12049536787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (83, 1), (493793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p493793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p83933 : Nat.Prime 83933 := by norm_num

theorem p19640323 : Nat.Prime 19640323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (83933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p83933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313763 : Nat.Prime 313763 := by norm_num

theorem p35768983 : Nat.Prime 35768983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (313763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p313763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21246775903 : Nat.Prime 21246775903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (35768983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p35768983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p13003889 : Nat.Prime 13003889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (43, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p505567591 : Nat.Prime 505567591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (227, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23227 : Nat.Prime 23227 := by norm_num

theorem p572313281 : Nat.Prime 572313281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (11, 1), (23227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p23227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1144626563 : Nat.Prime 1144626563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (572313281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p572313281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p16728163 : Nat.Prime 16728163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (191, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67815972803 : Nat.Prime 67815972803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2027, 1), (16728163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p16728163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p72103 : Nat.Prime 72103 := by norm_num

theorem p80173 : Nat.Prime 80173 := by norm_num

theorem p373766527 : Nat.Prime 373766527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (80173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p80173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2253166008835997250467 : Nat.Prime 2253166008835997250467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (127, 1), (3259, 1), (72103, 1), (373766527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p72103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p373766527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p4517353 : Nat.Prime 4517353 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p8963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62477 : Nat.Prime 62477 := by norm_num

theorem p424961 : Nat.Prime 424961 := by norm_num

theorem p17204586881257 : Nat.Prime 17204586881257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (62477, 1), (424961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p62477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p424961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p98009 : Nat.Prime 98009 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p3691627 : Nat.Prime 3691627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p6343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1609549373 : Nat.Prime 1609549373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (3691627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3691627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4320030517133 : Nat.Prime 4320030517133 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (61, 1), (1609549373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p1609549373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p12697 : Nat.Prime 12697 := by norm_num

theorem p241249 : Nat.Prime 241249 := by norm_num

theorem p86579 : Nat.Prime 86579 := by norm_num

theorem p35497391 : Nat.Prime 35497391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (41, 1), (86579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p86579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p486278148314129 : Nat.Prime 486278148314129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (41, 1), (1171, 1), (2887, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p7561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p519397841 : Nat.Prime 519397841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (13, 2), (41, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8790655755959747 : Nat.Prime 8790655755959747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (137, 1), (3251, 1), (519397841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p519397841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p8598659837 : Nat.Prime 8598659837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (19, 1), (389, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85243 : Nat.Prime 85243 := by norm_num

theorem p514219 : Nat.Prime 514219 := by norm_num

theorem p263001421303 : Nat.Prime 263001421303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (85243, 1), (514219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p85243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p514219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p780719 : Nat.Prime 780719 := by norm_num

theorem p37474513 : Nat.Prime 37474513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (780719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p780719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1132861 : Nat.Prime 1132861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1947061795033 : Nat.Prime 1947061795033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (73, 1), (109, 1), (1132861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p1132861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p135403 : Nat.Prime 135403 := by norm_num

theorem p115098236927 : Nat.Prime 115098236927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (9043, 1), (135403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p9043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p135403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30544079526265699 : Nat.Prime 30544079526265699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (641, 1), (115098236927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p115098236927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C64
namespace Lp3_5_23_83_127
theorem r38977 : Closed 3636645 3636864 38977 := by
  apply close_record _ _ _ [(3, 2), (11504137, 1), (194060475270911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p11504137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p194060475270911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38993 : Closed 3636645 3636864 38993 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (167, 1), (20087479, 1), (51234483491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p20087479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p51234483491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39019 : Closed 3636645 3636864 39019 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (137177, 1), (26693411909303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p137177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p26693411909303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39023 : Closed 3636645 3636864 39023 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3137, 1), (24598188307193773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p24598188307193773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39043 : Closed 3636645 3636864 39043 := by
  apply close_record _ _ _ [(3, 2), (1637, 1), (1368396700707942337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p1368396700707942337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39047 : Closed 3636645 3636864 39047 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (2492240737456917803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2492240737456917803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39079 : Closed 3636645 3636864 39079 := by
  apply close_record _ _ _ [(3, 2), (480107, 1), (4674371144804323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p480107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p4674371144804323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39089 : Closed 3636645 3636864 39089 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (15069443041997464619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p15069443041997464619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39097 : Closed 3636645 3636864 39097 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3169, 1), (2744359, 1), (19868025389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2744359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p19868025389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39103 : Closed 3636645 3636864 39103 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (409, 1), (962237, 1), (29582293381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p962237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p29582293381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39107 : Closed 3636645 3636864 39107 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (19979, 1), (162791439316853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p19979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p162791439316853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39113 : Closed 3636645 3636864 39113 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (128052101, 1), (12049536787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p128052101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p12049536787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39119 : Closed 3636645 3636864 39119 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (317, 1), (19640323, 1), (21246775903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p19640323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p21246775903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39133 : Closed 3636645 3636864 39133 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (7283, 1), (13003889, 1), (505567591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p13003889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p505567591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39139 : Closed 3636645 3636864 39139 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1144626563, 1), (67815972803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p1144626563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p67815972803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39157 : Closed 3636645 3636864 39157 := by
  apply close_record _ _ _ [(3, 2), (2253166008835997250467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2253166008835997250467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r39163 : Closed 3636645 3636864 39163 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4517353, 1), (17204586881257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p4517353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p17204586881257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39199 : Closed 3636645 3636864 39199 := by
  apply close_record _ _ _ [(3, 2), (5333, 1), (98009, 1), (4320030517133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p98009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p4320030517133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39209 : Closed 3636645 3636864 39209 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (263, 1), (12697, 1), (241249, 1), (35497391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p12697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p241249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p35497391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39217 : Closed 3636645 3636864 39217 := by
  apply close_record _ _ _ [(3, 2), (1601, 1), (2903, 1), (486278148314129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p486278148314129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39227 : Closed 3636645 3636864 39227 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (421, 1), (8790655755959747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p8790655755959747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39229 : Closed 3636645 3636864 39229 := by
  apply close_record _ _ _ [(3, 2), (8598659837, 1), (263001421303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p8598659837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p263001421303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39233 : Closed 3636645 3636864 39233 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37474513, 1), (1947061795033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p37474513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p1947061795033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39293 : Closed 3636645 3636864 39293 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1259, 1), (30544079526265699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C64.p30544079526265699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
