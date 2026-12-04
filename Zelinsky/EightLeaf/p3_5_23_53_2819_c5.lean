import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2819.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p736679 : Nat.Prime 736679 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p3231331 : Nat.Prime 3231331 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p5669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135715903 : Nat.Prime 135715903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (3231331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3231331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10797738016262797 : Nat.Prime 10797738016262797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (736679, 1), (135715903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p736679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p135715903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472543 : Nat.Prime 472543 := by norm_num

theorem p56705161 : Nat.Prime 56705161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (472543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p472543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p366193 : Nat.Prime 366193 := by norm_num

theorem p315658367 : Nat.Prime 315658367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (431, 1), (366193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p366193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7924918961903 : Nat.Prime 7924918961903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12553, 1), (315658367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p315658367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95099027542837 : Nat.Prime 95099027542837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7924918961903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p7924918961903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251003 : Nat.Prime 251003 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p32353 : Nat.Prime 32353 := by norm_num

theorem p1015888211773 : Nat.Prime 1015888211773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (10103, 1), (32353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p10103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p32353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64754746394834567 : Nat.Prime 64754746394834567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (157, 1), (1015888211773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p1015888211773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p54851 : Nat.Prime 54851 := by norm_num

theorem p116621361390619 : Nat.Prime 116621361390619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (53, 1), (15161, 1), (54851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p15161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p54851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30554796684342179 : Nat.Prime 30554796684342179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (116621361390619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p116621361390619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16299211852888860650119 : Nat.Prime 16299211852888860650119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (977, 1), (30554796684342179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p30554796684342179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p22341863 : Nat.Prime 22341863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1831, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p6101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p54610739 : Nat.Prime 54610739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (61, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p4919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p982993303 : Nat.Prime 982993303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (54610739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p54610739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175914832661403346891 : Nat.Prime 175914832661403346891 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1), (22341863, 1), (982993303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p22341863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p982993303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p34406069 : Nat.Prime 34406069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (47, 1), (73, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275248553 : Nat.Prime 275248553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (34406069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p34406069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12596312227605546109 : Nat.Prime 12596312227605546109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (577, 1), (2333, 1), (2833, 1), (275248553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p275248553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p51287 : Nat.Prime 51287 := by norm_num

theorem p86572457 : Nat.Prime 86572457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (211, 1), (51287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p51287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1212014399 : Nat.Prime 1212014399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (86572457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p86572457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2424028799 : Nat.Prime 2424028799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1212014399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p1212014399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p25482491 : Nat.Prime 25482491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (13627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p13627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78129317407 : Nat.Prime 78129317407 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (25482491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p25482491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6875379931817 : Nat.Prime 6875379931817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (78129317407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p78129317407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p162053 : Nat.Prime 162053 := by norm_num

theorem p84317 : Nat.Prime 84317 := by norm_num

theorem p7082629 : Nat.Prime 7082629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (84317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p84317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3994602757 : Nat.Prime 3994602757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (7082629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p7082629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p399460275701 : Nat.Prime 399460275701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (3994602757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3994602757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191741326204311841187 : Nat.Prime 191741326204311841187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1481, 1), (162053, 1), (399460275701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p162053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p399460275701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p49261 : Nat.Prime 49261 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p4182331 : Nat.Prime 4182331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72099967451324797 : Nat.Prime 72099967451324797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (9721, 1), (49261, 1), (4182331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p9721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p49261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p4182331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16758483834581227865899 : Nat.Prime 16758483834581227865899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (349, 1), (72099967451324797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p72099967451324797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p61609 : Nat.Prime 61609 := by norm_num

theorem p4312631 : Nat.Prime 4312631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (61609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p61609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8625263 : Nat.Prime 8625263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4312631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p4312631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p6075105635341 : Nat.Prime 6075105635341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (7, 2), (17, 1), (19, 1), (313, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p56747 : Nat.Prime 56747 := by norm_num

theorem p14829883498957 : Nat.Prime 14829883498957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (47, 1), (14947, 1), (56747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p14947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p56747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8690311730388803 : Nat.Prime 8690311730388803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (14829883498957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p14829883498957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p218447 : Nat.Prime 218447 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p38983619 : Nat.Prime 38983619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (227, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p5051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2819.C5
namespace Lp3_5_23_53_2819
theorem r4259 : Closed 51545415 51580672 4259 := by
  apply close_record _ _ _ [(3, 1), (281, 1), (5297, 1), (10797738016262797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p10797738016262797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 51545415 51580672 4273 := by
  apply close_record _ _ _ [(3, 2), (56705161, 1), (95099027542837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p56705161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p95099027542837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 51545415 51580672 4283 := by
  apply close_record _ _ _ [(3, 1), (251003, 1), (64754746394834567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p251003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p64754746394834567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 51545415 51580672 4289 := by
  apply close_record _ _ _ [(3, 1), (16299211852888860650119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p16299211852888860650119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4297 : Closed 51545415 51580672 4297 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (175914832661403346891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p175914832661403346891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 51545415 51580672 4327 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (12596312227605546109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p12596312227605546109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 51545415 51580672 4337 := by
  apply close_record _ _ _ [(3, 1), (2424028799, 1), (6875379931817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p2424028799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p6875379931817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 51545415 51580672 4339 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (191741326204311841187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p191741326204311841187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 51545415 51580672 4349 := by
  apply close_record _ _ _ [(3, 1), (16758483834581227865899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p16758483834581227865899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4357 : Closed 51545415 51580672 4357 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (8625263, 1), (6075105635341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p8625263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p6075105635341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 51545415 51580672 4363 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (3251, 1), (8690311730388803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p8690311730388803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 51545415 51580672 4373 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (97, 1), (607, 1), (719, 1), (218447, 1), (38983619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p218447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2819.C5.p38983619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2819
end Zelinsky.Eight
