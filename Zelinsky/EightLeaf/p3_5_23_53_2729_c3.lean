import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2729.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p39023 : Nat.Prime 39023 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p738232811 : Nat.Prime 738232811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1307, 1), (8069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p8069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183081737129 : Nat.Prime 183081737129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (738232811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p738232811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190155313882447881673 : Nat.Prime 190155313882447881673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1109, 1), (39023, 1), (183081737129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p39023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p183081737129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p15398963 : Nat.Prime 15398963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (113, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p38547203 : Nat.Prime 38547203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (313, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2775398617 : Nat.Prime 2775398617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (38547203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p38547203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256429563680605027 : Nat.Prime 256429563680605027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15398963, 1), (2775398617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p15398963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2775398617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30258688514311393187 : Nat.Prime 30258688514311393187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (256429563680605027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p256429563680605027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p490247 : Nat.Prime 490247 := by norm_num

theorem p2941483 : Nat.Prime 2941483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (490247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p490247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p28547 : Nat.Prime 28547 := by norm_num

theorem p190305834989 : Nat.Prime 190305834989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (101, 1), (569, 1), (28547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p28547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10898943437855870935891 : Nat.Prime 10898943437855870935891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (59, 1), (2941483, 1), (190305834989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2941483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p190305834989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p154589 : Nat.Prime 154589 := by norm_num

theorem p9275341 : Nat.Prime 9275341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (154589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p154589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333912277 : Nat.Prime 333912277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (9275341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p9275341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19474023526621649143 : Nat.Prime 19474023526621649143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1163, 1), (2137, 1), (3911, 1), (333912277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p333912277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77896094106486596573 : Nat.Prime 77896094106486596573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19474023526621649143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p19474023526621649143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p6388463 : Nat.Prime 6388463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (947, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33029 : Nat.Prime 33029 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p1663309 : Nat.Prime 1663309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p15401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109874865923 : Nat.Prime 109874865923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33029, 1), (1663309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p33029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p1663309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p579949 : Nat.Prime 579949 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p87513799 : Nat.Prime 87513799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (977, 1), (14929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p14929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p18252659 : Nat.Prime 18252659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (389, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219031909 : Nat.Prime 219031909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18252659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p18252659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p77621 : Nat.Prime 77621 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p172441 : Nat.Prime 172441 := by norm_num

theorem p168647299 : Nat.Prime 168647299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (172441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p172441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449579969674201 : Nat.Prime 449579969674201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 2), (1481, 1), (168647299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p168647299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p663787 : Nat.Prime 663787 := by norm_num

theorem p66976108301 : Nat.Prime 66976108301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1009, 1), (663787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p663787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2891760452003977 : Nat.Prime 2891760452003977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (257, 1), (66976108301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p66976108301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p17975227997 : Nat.Prime 17975227997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (83, 1), (173, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1941324623677 : Nat.Prime 1941324623677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (17975227997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p17975227997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13462367975089234511 : Nat.Prime 13462367975089234511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (349, 1), (1987, 1), (1941324623677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p1941324623677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p171733 : Nat.Prime 171733 := by norm_num

theorem p31793 : Nat.Prime 31793 := by norm_num

theorem p266333 : Nat.Prime 266333 := by norm_num

theorem p84675250691 : Nat.Prime 84675250691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31793, 1), (266333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p31793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p266333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42781195460791293827 : Nat.Prime 42781195460791293827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1471, 1), (171733, 1), (84675250691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p171733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p84675250691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46457 : Nat.Prime 46457 := by norm_num

theorem p5574841 : Nat.Prime 5574841 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (46457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p46457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259547 : Nat.Prime 259547 := by norm_num

theorem p292769017 : Nat.Prime 292769017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (259547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p259547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171076069 : Nat.Prime 1171076069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (292769017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p292769017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p140529128281 : Nat.Prime 140529128281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1171076069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p1171076069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p8691785227 : Nat.Prime 8691785227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (229, 1), (283, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p7451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p340601 : Nat.Prime 340601 := by norm_num

theorem p443748606841 : Nat.Prime 443748606841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (11, 1), (47, 1), (340601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p340601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p113891 : Nat.Prime 113891 := by norm_num

theorem p1114765109 : Nat.Prime 1114765109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2447, 1), (113891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p113891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p189067 : Nat.Prime 189067 := by norm_num

theorem p71467327 : Nat.Prime 71467327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (189067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p189067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3471025137737 : Nat.Prime 3471025137737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (467, 1), (71467327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p71467327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2590547 : Nat.Prime 2590547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (47, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50387 : Nat.Prime 50387 := by norm_num

theorem p10077401 : Nat.Prime 10077401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (50387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p50387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20154803 : Nat.Prime 20154803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10077401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p10077401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p278015352583 : Nat.Prime 278015352583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (19, 1), (20154803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p20154803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11120614103321 : Nat.Prime 11120614103321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (278015352583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p278015352583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p6532021211 : Nat.Prime 6532021211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (19, 1), (43, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p410024449 : Nat.Prime 410024449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 9), (3, 2), (101, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601915891133 : Nat.Prime 601915891133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (410024449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p410024449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62873 : Nat.Prime 62873 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p1408544561 : Nat.Prime 1408544561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1987, 1), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p8861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42256336831 : Nat.Prime 42256336831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1408544561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p1408544561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188600257310266103 : Nat.Prime 188600257310266103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (83, 1), (167, 1), (42256336831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p42256336831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p596243 : Nat.Prime 596243 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p40973 : Nat.Prime 40973 := by norm_num

theorem p132834467 : Nat.Prime 132834467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1621, 1), (40973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p40973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p609178865663 : Nat.Prime 609178865663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2293, 1), (132834467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p132834467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p4044369827 : Nat.Prime 4044369827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (521, 1), (647, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p19130233 : Nat.Prime 19130233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (233, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5471246639 : Nat.Prime 5471246639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (19130233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p19130233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p21001 : Nat.Prime 21001 := by norm_num

theorem p491537 : Nat.Prime 491537 := by norm_num

theorem p5512358398759 : Nat.Prime 5512358398759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (21001, 1), (491537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p21001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p491537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p457900193 : Nat.Prime 457900193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (359, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p952997 : Nat.Prime 952997 := by norm_num

theorem p3872979809 : Nat.Prime 3872979809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (127, 1), (952997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p952997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p25933 : Nat.Prime 25933 := by norm_num

theorem p1348517 : Nat.Prime 1348517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (25933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p25933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p790897 : Nat.Prime 790897 := by norm_num

theorem p1020692123351 : Nat.Prime 1020692123351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (53, 1), (487, 1), (790897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p790897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p60527 : Nat.Prime 60527 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p25171 : Nat.Prime 25171 := by norm_num

theorem p74537674093 : Nat.Prime 74537674093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (3917, 1), (25171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p25171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p33343 : Nat.Prime 33343 := by norm_num

theorem p3334301 : Nat.Prime 3334301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (33343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p33343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p78629953 : Nat.Prime 78629953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (53, 1), (7727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p7727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8798624241603146681 : Nat.Prime 8798624241603146681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (839, 1), (3334301, 1), (78629953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3334301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p78629953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p129527 : Nat.Prime 129527 := by norm_num

theorem p476659361 : Nat.Prime 476659361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (23, 1), (129527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p129527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p97303 : Nat.Prime 97303 := by norm_num

theorem p438252713 : Nat.Prime 438252713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (563, 1), (97303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p97303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5259032557 : Nat.Prime 5259032557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (438252713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p438252713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2729.C3
namespace Lp3_5_23_53_2729
theorem r3613 : Closed 49899765 49933312 3613 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (190155313882447881673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p190155313882447881673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 49899765 49933312 3617 := by
  apply close_record _ _ _ [(3, 1), (359, 1), (30258688514311393187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p30258688514311393187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 49899765 49933312 3623 := by
  apply close_record _ _ _ [(3, 1), (10898943437855870935891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p10898943437855870935891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3637 : Closed 49899765 49933312 3637 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (77896094106486596573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p77896094106486596573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 49899765 49933312 3643 := by
  apply close_record _ _ _ [(3, 2), (5233, 1), (6388463, 1), (109874865923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p6388463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p109874865923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 49899765 49933312 3659 := by
  apply close_record _ _ _ [(3, 1), (579949, 1), (87513799, 1), (219031909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p579949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p87513799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p219031909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 49899765 49933312 3673 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (77621, 1), (449579969674201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p77621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p449579969674201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 49899765 49933312 3677 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (137, 1), (659, 1), (2891760452003977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2891760452003977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 49899765 49933312 3697 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (13462367975089234511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p13462367975089234511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 49899765 49933312 3709 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (42781195460791293827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p42781195460791293827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 49899765 49933312 3719 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (137, 1), (5574841, 1), (140529128281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5574841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p140529128281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 49899765 49933312 3733 := by
  apply close_record _ _ _ [(3, 2), (8691785227, 1), (443748606841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p8691785227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p443748606841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 49899765 49933312 3739 := by
  apply close_record _ _ _ [(3, 2), (1114765109, 1), (3471025137737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p1114765109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3471025137737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 49899765 49933312 3767 := by
  apply close_record _ _ _ [(3, 1), (409, 1), (2590547, 1), (11120614103321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2590547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p11120614103321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 49899765 49933312 3769 := by
  apply close_record _ _ _ [(3, 2), (6532021211, 1), (601915891133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p6532021211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p601915891133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 49899765 49933312 3779 := by
  apply close_record _ _ _ [(3, 1), (62873, 1), (188600257310266103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p62873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p188600257310266103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 49899765 49933312 3793 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (577, 1), (596243, 1), (609178865663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p596243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p609178865663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 49899765 49933312 3797 := by
  apply close_record _ _ _ [(3, 1), (541, 1), (4044369827, 1), (5471246639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p4044369827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5471246639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 49899765 49933312 3803 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (71, 1), (241, 1), (6701, 1), (5512358398759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5512358398759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 49899765 49933312 3823 := by
  apply close_record _ _ _ [(3, 2), (2281, 1), (457900193, 1), (3872979809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p457900193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3872979809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 49899765 49933312 3833 := by
  apply close_record _ _ _ [(3, 1), (8863, 1), (1348517, 1), (1020692123351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p1348517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p1020692123351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 49899765 49933312 3847 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (5783, 1), (60527, 1), (74537674093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p60527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p74537674093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 49899765 49933312 3853 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (8798624241603146681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p8798624241603146681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 49899765 49933312 3863 := by
  apply close_record _ _ _ [(3, 1), (4943, 1), (476659361, 1), (5259032557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p476659361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C3.p5259032557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2729
end Zelinsky.Eight
