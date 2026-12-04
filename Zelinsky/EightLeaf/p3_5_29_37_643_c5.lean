import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_643.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1581649 : Nat.Prime 1581649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (83, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1110317599 : Nat.Prime 1110317599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13, 1), (1581649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p1581649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p289573 : Nat.Prime 289573 := by norm_num

theorem p124874302229 : Nat.Prime 124874302229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (8293, 1), (289573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p8293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p289573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61283 : Nat.Prime 61283 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p6796261 : Nat.Prime 6796261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2289054077233757 : Nat.Prime 2289054077233757 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (227, 1), (2789, 1), (6796261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p6796261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p2131321 : Nat.Prime 2131321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (17761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p17761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p23761 : Nat.Prime 23761 := by norm_num

theorem p537426299 : Nat.Prime 537426299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (263, 1), (23761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p23761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20422199363 : Nat.Prime 20422199363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (537426299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p537426299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p139339 : Nat.Prime 139339 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p31469 : Nat.Prime 31469 := by norm_num

theorem p1214703401 : Nat.Prime 1214703401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (193, 1), (31469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p31469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p100049 : Nat.Prime 100049 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1725697 : Nat.Prime 1725697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (7, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68316892837 : Nat.Prime 68316892837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3299, 1), (1725697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p1725697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p273267571349 : Nat.Prime 273267571349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (68316892837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p68316892837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p123289 : Nat.Prime 123289 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p700591 : Nat.Prime 700591 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1447913 : Nat.Prime 1447913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (79, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37645739 : Nat.Prime 37645739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (1447913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p1447913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1160467700996957 : Nat.Prime 1160467700996957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (700591, 1), (37645739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p700591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p37645739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p9467154135618353 : Nat.Prime 9467154135618353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 4), (461, 1), (3583, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p4289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609416203055120011 : Nat.Prime 1609416203055120011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (9467154135618353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p9467154135618353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14767 : Nat.Prime 14767 := by norm_num

theorem p8771599 : Nat.Prime 8771599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (14767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p14767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p51261857 : Nat.Prime 51261857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (263, 1), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p6091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16613455235131 : Nat.Prime 16613455235131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (277, 1), (51261857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p51261857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p18457 : Nat.Prime 18457 := by norm_num

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p146141 : Nat.Prime 146141 := by norm_num

theorem p5116688693 : Nat.Prime 5116688693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8753, 1), (146141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p8753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p146141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p255834434651 : Nat.Prime 255834434651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (5116688693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5116688693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5116688693021 : Nat.Prime 5116688693021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (255834434651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p255834434651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97549 : Nat.Prime 97549 := by norm_num

theorem p15859 : Nat.Prime 15859 := by norm_num

theorem p5423779 : Nat.Prime 5423779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (15859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p15859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p279858143 : Nat.Prime 279858143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (1021, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p4421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p81847 : Nat.Prime 81847 := by norm_num

theorem p411823 : Nat.Prime 411823 := by norm_num

theorem p1251941921 : Nat.Prime 1251941921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (19, 1), (411823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p411823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7511651527 : Nat.Prime 7511651527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1251941921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p1251941921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p67931 : Nat.Prime 67931 := by norm_num

theorem p148572803948885120531 : Nat.Prime 148572803948885120531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (109, 1), (149, 1), (227, 1), (823, 1), (6553, 1), (67931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p67931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2336311 : Nat.Prime 2336311 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p453707 : Nat.Prime 453707 := by norm_num

theorem p30852077 : Nat.Prime 30852077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (453707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p453707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p925562311 : Nat.Prime 925562311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (30852077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p30852077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p318233 : Nat.Prime 318233 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p53717 : Nat.Prime 53717 := by norm_num

theorem p1574767573 : Nat.Prime 1574767573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (349, 1), (53717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p53717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2841480861361746031 : Nat.Prime 2841480861361746031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (318233, 1), (1574767573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p318233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p1574767573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13451 : Nat.Prime 13451 := by norm_num

theorem p22441 : Nat.Prime 22441 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p93254881 : Nat.Prime 93254881 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (5, 1), (23, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p8447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4849253813 : Nat.Prime 4849253813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (93254881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p93254881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p127541 : Nat.Prime 127541 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p208239893 : Nat.Prime 208239893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (79, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2498878717 : Nat.Prime 2498878717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (208239893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p208239893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2505056594896890421 : Nat.Prime 2505056594896890421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (131, 1), (127541, 1), (2498878717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p127541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2498878717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p57487 : Nat.Prime 57487 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p25472189 : Nat.Prime 25472189 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (17, 1), (59, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p305666269 : Nat.Prime 305666269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (25472189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p25472189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3056662691 : Nat.Prime 3056662691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (305666269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p305666269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p281627 : Nat.Prime 281627 := by norm_num

theorem p375126466691549 : Nat.Prime 375126466691549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (13, 1), (139, 1), (1523, 1), (281627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p281627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p700736239779813533 : Nat.Prime 700736239779813533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (375126466691549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p375126466691549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57973 : Nat.Prime 57973 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p2378179 : Nat.Prime 2378179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p12011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86691601 : Nat.Prime 86691601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 2), (23, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p109259309 : Nat.Prime 109259309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4001, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p6827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2352789960007 : Nat.Prime 2352789960007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (97, 1), (109259309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p109259309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p698308060130077601 : Nat.Prime 698308060130077601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (7, 1), (53, 1), (2352789960007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2352789960007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1248859 : Nat.Prime 1248859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33440385228251 : Nat.Prime 33440385228251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (11, 1), (13, 1), (107, 1), (1248859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p1248859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9697711716192791 : Nat.Prime 9697711716192791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (33440385228251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p33440385228251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p5670701 : Nat.Prime 5670701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p8101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41411 : Nat.Prime 41411 := by norm_num

theorem p7950913 : Nat.Prime 7950913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (41411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p41411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157449817994179597483 : Nat.Prime 157449817994179597483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (263, 1), (2213, 1), (5670701, 1), (7950913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5670701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p7950913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1129741 : Nat.Prime 1129741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p228544903 : Nat.Prime 228544903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (421, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157969811544688453861 : Nat.Prime 157969811544688453861 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (103, 1), (1129741, 1), (228544903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p1129741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p228544903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94463 : Nat.Prime 94463 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p21407 : Nat.Prime 21407 := by norm_num

theorem p36605971 : Nat.Prime 36605971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (21407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p21407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1317814957 : Nat.Prime 1317814957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (36605971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p36605971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2448500190107 : Nat.Prime 2448500190107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (929, 1), (1317814957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p1317814957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643.C5
namespace Lp3_5_29_37_643
theorem r3413 : Closed 10349085 10354176 3413 := by
  apply close_record _ _ _ [(3, 2), (1110317599, 1), (124874302229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p1110317599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p124874302229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 10349085 10354176 3433 := by
  apply close_record _ _ _ [(3, 2), (61283, 1), (2289054077233757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p61283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2289054077233757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 10349085 10354176 3449 := by
  apply close_record _ _ _ [(3, 2), (3253, 1), (2131321, 1), (20422199363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2131321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p20422199363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 10349085 10354176 3457 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (4973, 1), (139339, 1), (1214703401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p139339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p1214703401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 10349085 10354176 3463 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (227, 1), (100049, 1), (273267571349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p100049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p273267571349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 10349085 10354176 3467 := by
  apply close_record _ _ _ [(3, 2), (123289, 1), (1160467700996957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p123289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p1160467700996957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 10349085 10354176 3469 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1609416203055120011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p1609416203055120011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 10349085 10354176 3499 := by
  apply close_record _ _ _ [(3, 2), (8771599, 1), (16613455235131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p8771599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p16613455235131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 10349085 10354176 3517 := by
  apply close_record _ _ _ [(3, 2), (1559, 1), (18457, 1), (5116688693021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p18457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5116688693021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 10349085 10354176 3527 := by
  apply close_record _ _ _ [(3, 2), (97549, 1), (5423779, 1), (279858143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p97549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p5423779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p279858143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 10349085 10354176 3529 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (1091, 1), (81847, 1), (7511651527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p81847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p7511651527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 10349085 10354176 3533 := by
  apply close_record _ _ _ [(3, 2), (148572803948885120531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p148572803948885120531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3547 : Closed 10349085 10354176 3547 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3011, 1), (2336311, 1), (925562311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2336311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p925562311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 10349085 10354176 3557 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2841480861361746031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2841480861361746031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 10349085 10354176 3559 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (13451, 1), (22441, 1), (4849253813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p13451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p22441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p4849253813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 10349085 10354176 3583 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2505056594896890421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2505056594896890421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 10349085 10354176 3593 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (193, 1), (197, 1), (57487, 1), (3056662691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p57487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3056662691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 10349085 10354176 3607 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (700736239779813533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p700736239779813533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 10349085 10354176 3613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (57973, 1), (2378179, 1), (86691601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p57973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2378179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p86691601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 10349085 10354176 3617 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (698308060130077601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p698308060130077601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 10349085 10354176 3623 := by
  apply close_record _ _ _ [(3, 2), (16111, 1), (9697711716192791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p16111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p9697711716192791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 10349085 10354176 3637 := by
  apply close_record _ _ _ [(3, 2), (157449817994179597483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p157449817994179597483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3643 : Closed 10349085 10354176 3643 := by
  apply close_record _ _ _ [(3, 2), (157969811544688453861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p157969811544688453861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3659 : Closed 10349085 10354176 3659 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (94463, 1), (2448500190107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p94463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C5.p2448500190107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643
end Zelinsky.Eight
