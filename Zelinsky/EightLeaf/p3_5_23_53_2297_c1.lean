import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2297.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p724639 : Nat.Prime 724639 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p405247 : Nat.Prime 405247 := by norm_num

theorem p960435391 : Nat.Prime 960435391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (405247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p405247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103727022229 : Nat.Prime 103727022229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (960435391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p960435391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p44059 : Nat.Prime 44059 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p36563 : Nat.Prime 36563 := by norm_num

theorem p1196487613 : Nat.Prime 1196487613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (101, 1), (36563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p36563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14357851357 : Nat.Prime 14357851357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1196487613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p1196487613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237995744093633 : Nat.Prime 237995744093633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (37, 1), (14357851357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p14357851357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p363563 : Nat.Prime 363563 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p26287769663 : Nat.Prime 26287769663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (53, 1), (59, 1), (79, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1021837 : Nat.Prime 1021837 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p28687 : Nat.Prime 28687 := by norm_num

theorem p39243817 : Nat.Prime 39243817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (28687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p28687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160403136927317 : Nat.Prime 160403136927317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1021837, 1), (39243817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p1021837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p39243817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p55987 : Nat.Prime 55987 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p11132083 : Nat.Prime 11132083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (113, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118417866874991 : Nat.Prime 118417866874991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (55987, 1), (11132083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p55987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p11132083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4170919554292809251587 : Nat.Prime 4170919554292809251587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (107, 1), (661, 1), (118417866874991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p118417866874991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p35977 : Nat.Prime 35977 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p326057 : Nat.Prime 326057 := by norm_num

theorem p8125340441 : Nat.Prime 8125340441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (89, 1), (326057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p326057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188257540241531909 : Nat.Prime 188257540241531909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (35977, 1), (8125340441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p35977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p8125340441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p17609 : Nat.Prime 17609 := by norm_num

theorem p44621207 : Nat.Prime 44621207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (181, 1), (17609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p17609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1695605867 : Nat.Prime 1695605867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (44621207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p44621207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p644330229461 : Nat.Prime 644330229461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (1695605867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p1695605867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23135609878969464529 : Nat.Prime 23135609878969464529 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (17, 1), (79, 1), (557, 1), (644330229461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p644330229461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p486797 : Nat.Prime 486797 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p8405921 : Nat.Prime 8405921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (5, 1), (107, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281395199201273 : Nat.Prime 281395199201273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (409, 1), (787, 1), (8405921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p8405921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p355939 : Nat.Prime 355939 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p137333925520481 : Nat.Prime 137333925520481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (1733, 1), (5197, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p7331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p53267 : Nat.Prime 53267 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p17791 : Nat.Prime 17791 := by norm_num

theorem p22914809 : Nat.Prime 22914809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (17791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p17791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33603284169197 : Nat.Prime 33603284169197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (83, 1), (631, 1), (22914809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p22914809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p55897 : Nat.Prime 55897 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p75703 : Nat.Prime 75703 := by norm_num

theorem p13226373943 : Nat.Prime 13226373943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (787, 1), (75703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p75703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p297090811507667 : Nat.Prime 297090811507667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1021, 1), (13226373943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p13226373943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4284473153437768073143 : Nat.Prime 4284473153437768073143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (55897, 1), (297090811507667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p55897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p297090811507667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185833 : Nat.Prime 185833 := by norm_num

theorem p27107 : Nat.Prime 27107 := by norm_num

theorem p393919 : Nat.Prime 393919 := by norm_num

theorem p7730802017242669 : Nat.Prime 7730802017242669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 2), (17, 1), (27107, 1), (393919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p27107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p393919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p72679 : Nat.Prime 72679 := by norm_num

theorem p3670289501 : Nat.Prime 3670289501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (101, 1), (72679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p72679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p572565162157 : Nat.Prime 572565162157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (3670289501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3670289501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p632623812276296359 : Nat.Prime 632623812276296359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (37, 1), (79, 1), (572565162157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p572565162157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p73673 : Nat.Prime 73673 := by norm_num

theorem p880484441251 : Nat.Prime 880484441251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (3187, 1), (73673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p73673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2771765021058149 : Nat.Prime 2771765021058149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (787, 1), (880484441251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p880484441251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10427380009220756539 : Nat.Prime 10427380009220756539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (2771765021058149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2771765021058149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p27103543 : Nat.Prime 27103543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p6481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p106417 : Nat.Prime 106417 := by norm_num

theorem p954986159 : Nat.Prime 954986159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (641, 1), (106417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p106417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28649584771 : Nat.Prime 28649584771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (954986159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p954986159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p19001 : Nat.Prime 19001 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p19301 : Nat.Prime 19301 := by norm_num

theorem p358419571 : Nat.Prime 358419571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (619, 1), (19301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p19301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p364829392487348471 : Nat.Prime 364829392487348471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (487, 1), (19001, 1), (358419571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p19001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p358419571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p85819 : Nat.Prime 85819 := by norm_num

theorem p195163 : Nat.Prime 195163 := by norm_num

theorem p19583 : Nat.Prime 19583 := by norm_num

theorem p38108519 : Nat.Prime 38108519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (139, 1), (19583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p19583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3829607426133605659 : Nat.Prime 3829607426133605659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (85819, 1), (195163, 1), (38108519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p85819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p195163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p38108519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4457663044019516987077 : Nat.Prime 4457663044019516987077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (3829607426133605659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3829607426133605659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28439 : Nat.Prime 28439 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p20483 : Nat.Prime 20483 := by norm_num

theorem p2744723 : Nat.Prime 2744723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (20483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p20483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p7356551 : Nat.Prime 7356551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (23, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p6397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52781090025195023 : Nat.Prime 52781090025195023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1307, 1), (2744723, 1), (7356551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2744723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p7356551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103567 : Nat.Prime 103567 := by norm_num

theorem p3107011 : Nat.Prime 3107011 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (103567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p103567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75773 : Nat.Prime 75773 := by norm_num

theorem p3182467 : Nat.Prime 3182467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (75773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p75773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9070030951 : Nat.Prime 9070030951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (3182467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3182467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2479900362288576569 : Nat.Prime 2479900362288576569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (3107011, 1), (9070030951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3107011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p9070030951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p26171 : Nat.Prime 26171 := by norm_num

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p1844207 : Nat.Prime 1844207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (10133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p10133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25818899 : Nat.Prime 25818899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1844207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p1844207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32893277327 : Nat.Prime 32893277327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (13, 1), (25818899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p25818899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163621 : Nat.Prime 163621 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p3093162749 : Nat.Prime 3093162749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (4969, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p11971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9373934878377967 : Nat.Prime 9373934878377967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (13, 1), (1439, 1), (3093162749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3093162749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p8492557 : Nat.Prime 8492557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p6871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1937443 : Nat.Prime 1937443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18490955993 : Nat.Prime 18490955993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1193, 1), (1937443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p1937443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p467671 : Nat.Prime 467671 := by norm_num

theorem p104102621266437953 : Nat.Prime 104102621266437953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47, 1), (59, 1), (547, 1), (2293, 1), (467671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p467671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4372310093190394027 : Nat.Prime 4372310093190394027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (104102621266437953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p104102621266437953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p570601 : Nat.Prime 570601 := by norm_num

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p33893 : Nat.Prime 33893 := by norm_num

theorem p1145380043 : Nat.Prime 1145380043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (277, 1), (33893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p33893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2757646771407919 : Nat.Prime 2757646771407919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (10289, 1), (1145380043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p10289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p1145380043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2297.C1
namespace Lp3_5_23_53_2297
theorem r2633 : Closed 42000645 42025984 2633 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (3191, 1), (724639, 1), (103727022229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p724639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p103727022229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 42000645 42025984 2647 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (44059, 1), (237995744093633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p44059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p237995744093633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 42000645 42025984 2657 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (71, 1), (211, 1), (363563, 1), (26287769663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p363563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p26287769663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 42000645 42025984 2659 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (149, 1), (983, 1), (160403136927317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p160403136927317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 42000645 42025984 2663 := by
  apply close_record _ _ _ [(3, 1), (4170919554292809251587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p4170919554292809251587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2677 : Closed 42000645 42025984 2677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (439, 1), (188257540241531909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p188257540241531909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 42000645 42025984 2683 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (23135609878969464529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p23135609878969464529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 42000645 42025984 2687 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (486797, 1), (281395199201273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p486797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p281395199201273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 42000645 42025984 2689 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (355939, 1), (137333925520481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p355939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p137333925520481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 42000645 42025984 2693 := by
  apply close_record _ _ _ [(3, 1), (2383, 1), (53267, 1), (33603284169197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p53267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p33603284169197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 42000645 42025984 2699 := by
  apply close_record _ _ _ [(3, 1), (4284473153437768073143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p4284473153437768073143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2707 : Closed 42000645 42025984 2707 := by
  apply close_record _ _ _ [(3, 2), (185833, 1), (7730802017242669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p185833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p7730802017242669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 42000645 42025984 2713 := by
  apply close_record _ _ _ [(3, 2), (2281, 1), (632623812276296359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p632623812276296359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 42000645 42025984 2719 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (10427380009220756539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p10427380009220756539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 42000645 42025984 2729 := by
  apply close_record _ _ _ [(3, 1), (5641, 1), (27103543, 1), (28649584771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p27103543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p28649584771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 42000645 42025984 2749 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (131, 1), (364829392487348471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p364829392487348471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 42000645 42025984 2753 := by
  apply close_record _ _ _ [(3, 1), (4457663044019516987077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p4457663044019516987077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2767 : Closed 42000645 42025984 2767 := by
  apply close_record _ _ _ [(3, 2), (28439, 1), (52781090025195023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p28439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p52781090025195023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 42000645 42025984 2777 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (59, 1), (2479900362288576569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2479900362288576569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 42000645 42025984 2789 := by
  apply close_record _ _ _ [(3, 1), (1061, 1), (5009, 1), (26171, 1), (32893277327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p26171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p32893277327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 42000645 42025984 2797 := by
  apply close_record _ _ _ [(3, 2), (163621, 1), (9373934878377967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p163621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p9373934878377967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 42000645 42025984 2803 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (577, 1), (8492557, 1), (18490955993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p8492557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p18490955993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 42000645 42025984 2819 := by
  apply close_record _ _ _ [(3, 1), (1069, 1), (4372310093190394027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p4372310093190394027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 42000645 42025984 2833 := by
  apply close_record _ _ _ [(3, 2), (570601, 1), (2757646771407919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p570601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C1.p2757646771407919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2297
end Zelinsky.Eight
