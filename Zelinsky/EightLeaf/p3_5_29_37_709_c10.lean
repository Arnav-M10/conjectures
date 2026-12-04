import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_709.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1070567 : Nat.Prime 1070567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p3421927 : Nat.Prime 3421927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p711760817 : Nat.Prime 711760817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (3421927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3421927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p282677 : Nat.Prime 282677 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p20939 : Nat.Prime 20939 := by norm_num

theorem p6327598289 : Nat.Prime 6327598289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (17, 1), (101, 1), (20939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p20939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p945469736342381 : Nat.Prime 945469736342381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (241, 1), (6327598289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p6327598289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p37951 : Nat.Prime 37951 := by norm_num

theorem p41017 : Nat.Prime 41017 := by norm_num

theorem p1886783 : Nat.Prime 1886783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (41017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p41017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267511 : Nat.Prime 267511 := by norm_num

theorem p28891189 : Nat.Prime 28891189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (267511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p267511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p1486591 : Nat.Prime 1486591 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (7079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p7079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p625069136059 : Nat.Prime 625069136059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (37, 1), (1193, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p4007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p127343 : Nat.Prime 127343 := by norm_num

theorem p257689 : Nat.Prime 257689 := by norm_num

theorem p1035869 : Nat.Prime 1035869 := by norm_num

theorem p29983 : Nat.Prime 29983 := by norm_num

theorem p85751 : Nat.Prime 85751 := by norm_num

theorem p58243 : Nat.Prime 58243 := by norm_num

theorem p257201089 : Nat.Prime 257201089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (23, 1), (58243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p58243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11903086408054711267 : Nat.Prime 11903086408054711267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29983, 1), (85751, 1), (257201089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p29983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p85751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p257201089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27077 : Nat.Prime 27077 := by norm_num

theorem p72823 : Nat.Prime 72823 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p208291 : Nat.Prime 208291 := by norm_num

theorem p7334342693 : Nat.Prime 7334342693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8803, 1), (208291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p208291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p55207 : Nat.Prime 55207 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p646403 : Nat.Prime 646403 := by norm_num

theorem p36430458612221 : Nat.Prime 36430458612221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (17, 1), (23, 1), (7207, 1), (646403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p646403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p157109 : Nat.Prime 157109 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p226543087 : Nat.Prime 226543087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (79, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p316707235627 : Nat.Prime 316707235627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (226543087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p226543087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p647101248667 : Nat.Prime 647101248667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (59, 1), (2389, 1), (14437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p14437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p484031734002917 : Nat.Prime 484031734002917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (647101248667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p647101248667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p172331 : Nat.Prime 172331 := by norm_num

theorem p283167989183425352959 : Nat.Prime 283167989183425352959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (101, 2), (139, 1), (967, 1), (9511, 1), (172331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p9511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p172331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p705409 : Nat.Prime 705409 := by norm_num

theorem p237271 : Nat.Prime 237271 := by norm_num

theorem p1092870227 : Nat.Prime 1092870227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (47, 1), (237271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p237271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112397 : Nat.Prime 112397 := by norm_num

theorem p257293 : Nat.Prime 257293 := by norm_num

theorem p46312741 : Nat.Prime 46312741 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (257293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p257293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14212453958081 : Nat.Prime 14212453958081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (7, 1), (137, 1), (46312741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p46312741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2558241712454581 : Nat.Prime 2558241712454581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (14212453958081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p14212453958081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p18523 : Nat.Prime 18523 := by norm_num

theorem p41659 : Nat.Prime 41659 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p206083 : Nat.Prime 206083 := by norm_num

theorem p253482091 : Nat.Prime 253482091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (206083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p206083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288313469280718568039 : Nat.Prime 288313469280718568039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (67, 1), (18523, 1), (41659, 1), (253482091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p18523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p41659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p253482091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p1935917 : Nat.Prime 1935917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p4283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p31001959 : Nat.Prime 31001959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 2), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1798113623 : Nat.Prime 1798113623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (31001959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p31001959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1038047 : Nat.Prime 1038047 := by norm_num

theorem p87195949 : Nat.Prime 87195949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1038047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p1038047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p17097486337 : Nat.Prime 17097486337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 2), (7, 1), (59, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292202983147172767349 : Nat.Prime 292202983147172767349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (87195949, 1), (17097486337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p87195949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p17097486337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p42089 : Nat.Prime 42089 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p44383 : Nat.Prime 44383 := by norm_num

theorem p37248077687 : Nat.Prime 37248077687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (6263, 1), (44383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p44383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p310733 : Nat.Prime 310733 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p37529 : Nat.Prime 37529 := by norm_num

theorem p929573 : Nat.Prime 929573 := by norm_num

theorem p948758163401933 : Nat.Prime 948758163401933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (523, 1), (37529, 1), (929573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p37529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p929573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p15031 : Nat.Prime 15031 := by norm_num

theorem p29063 : Nat.Prime 29063 := by norm_num

theorem p295333357724315001677 : Nat.Prime 295333357724315001677 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (31, 1), (37, 1), (997, 1), (11369, 1), (15031, 1), (29063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p15031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p29063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p44131 : Nat.Prime 44131 := by norm_num

theorem p87582735649 : Nat.Prime 87582735649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (2297, 1), (44131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p44131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2454068252884981 : Nat.Prime 2454068252884981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (467, 1), (87582735649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p87582735649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p59107 : Nat.Prime 59107 := by norm_num

theorem p391613 : Nat.Prime 391613 := by norm_num

theorem p1712509 : Nat.Prime 1712509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p43544483 : Nat.Prime 43544483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (547, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2299409969299 : Nat.Prime 2299409969299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (677, 1), (43544483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p43544483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9197639877197 : Nat.Prime 9197639877197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2299409969299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2299409969299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p299533135064277906541 : Nat.Prime 299533135064277906541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (41, 1), (61, 1), (521, 1), (1217, 1), (2657, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p6269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16033 : Nat.Prime 16033 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p19181 : Nat.Prime 19181 := by norm_num

theorem p838401511 : Nat.Prime 838401511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (47, 1), (19181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p19181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18830445956166319 : Nat.Prime 18830445956166319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (271, 1), (727, 1), (838401511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p838401511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_709.C10
namespace Lp3_5_29_37_709
theorem r4289 : Closed 11411355 11418624 4289 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (15193, 1), (1070567, 1), (711760817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p15193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p1070567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p711760817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 11411355 11418624 4297 := by
  apply close_record _ _ _ [(3, 2), (282677, 1), (945469736342381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p282677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p945469736342381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 11411355 11418624 4327 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (37951, 1), (1886783, 1), (28891189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p37951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p1886783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p28891189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 11411355 11418624 4337 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (1486591, 1), (625069136059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p1486591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p625069136059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 11411355 11418624 4339 := by
  apply close_record _ _ _ [(3, 2), (8017, 1), (127343, 1), (257689, 1), (1035869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p127343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p257689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p1035869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 11411355 11418624 4349 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (11903086408054711267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p11903086408054711267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 11411355 11418624 4357 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (27077, 1), (72823, 1), (7334342693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p27077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p72823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p7334342693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 11411355 11418624 4363 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (55207, 1), (36430458612221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p55207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p36430458612221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 11411355 11418624 4373 := by
  apply close_record _ _ _ [(3, 2), (5563, 1), (157109, 1), (316707235627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p157109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p316707235627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 11411355 11418624 4397 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (3547, 1), (484031734002917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p484031734002917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 11411355 11418624 4423 := by
  apply close_record _ _ _ [(3, 2), (283167989183425352959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p283167989183425352959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4447 : Closed 11411355 11418624 4447 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (2459, 1), (705409, 1), (1092870227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p705409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p1092870227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 11411355 11418624 4457 := by
  apply close_record _ _ _ [(3, 2), (112397, 1), (2558241712454581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p112397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2558241712454581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4463 : Closed 11411355 11418624 4463 := by
  apply close_record _ _ _ [(3, 2), (288313469280718568039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p288313469280718568039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4483 : Closed 11411355 11418624 4483 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (433, 1), (1935917, 1), (1798113623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p1935917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p1798113623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 11411355 11418624 4493 := by
  apply close_record _ _ _ [(3, 2), (292202983147172767349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p292202983147172767349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4507 : Closed 11411355 11418624 4507 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9871, 1), (42089, 1), (37248077687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p9871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p42089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p37248077687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 11411355 11418624 4513 := by
  apply close_record _ _ _ [(3, 2), (310733, 1), (948758163401933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p310733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p948758163401933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 11411355 11418624 4517 := by
  apply close_record _ _ _ [(3, 2), (295333357724315001677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p295333357724315001677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4519 : Closed 11411355 11418624 4519 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (5237, 1), (2454068252884981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p2454068252884981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 11411355 11418624 4523 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (3083, 1), (7069, 1), (59107, 1), (391613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p59107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p391613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 11411355 11418624 4547 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1712509, 1), (9197639877197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p1712509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p9197639877197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 11411355 11418624 4549 := by
  apply close_record _ _ _ [(3, 2), (299533135064277906541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p299533135064277906541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4567 : Closed 11411355 11418624 4567 := by
  apply close_record _ _ _ [(3, 2), (16033, 1), (18830445956166319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p16033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C10.p18830445956166319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_709
end Zelinsky.Eight
