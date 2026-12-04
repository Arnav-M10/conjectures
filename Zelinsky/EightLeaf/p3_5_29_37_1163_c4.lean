import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1163.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p261059 : Nat.Prime 261059 := by norm_num

theorem p600221 : Nat.Prime 600221 := by norm_num

theorem p8250776717134670351 : Nat.Prime 8250776717134670351 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 2), (19, 1), (43, 1), (1289, 1), (261059, 1), (600221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p261059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p600221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4964059 : Nat.Prime 4964059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (61, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p238531897 : Nat.Prime 238531897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (23, 1), (37, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1671154470383 : Nat.Prime 1671154470383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (113, 1), (238531897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p238531897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p14249 : Nat.Prime 14249 := by norm_num

theorem p735162907 : Nat.Prime 735162907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8599, 1), (14249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p8599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p14249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p27693949 : Nat.Prime 27693949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1109, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p775430573 : Nat.Prime 775430573 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (27693949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p27693949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194963185624387653163 : Nat.Prime 194963185624387653163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (735162907, 1), (775430573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p735162907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p775430573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201599 : Nat.Prime 201599 := by norm_num

theorem p31081 : Nat.Prime 31081 := by norm_num

theorem p632521 : Nat.Prime 632521 := by norm_num

theorem p550462785629 : Nat.Prime 550462785629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31081, 1), (632521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p31081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p632521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4403702285033 : Nat.Prime 4403702285033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (550462785629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p550462785629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p88074045700661 : Nat.Prime 88074045700661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4403702285033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p4403702285033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p23044097 : Nat.Prime 23044097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p31909511 : Nat.Prime 31909511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p8161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p2702317 : Nat.Prime 2702317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p9791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18329 : Nat.Prime 18329 := by norm_num

theorem p214779223 : Nat.Prime 214779223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1), (18329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p18329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219977 : Nat.Prime 219977 := by norm_num

theorem p36956137 : Nat.Prime 36956137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (219977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p219977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p184999 : Nat.Prime 184999 := by norm_num

theorem p875415269 : Nat.Prime 875415269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 2), (184999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p184999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43770763451 : Nat.Prime 43770763451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (875415269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p875415269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87541526903 : Nat.Prime 87541526903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43770763451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p43770763451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5427574667987 : Nat.Prime 5427574667987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (87541526903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p87541526903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p130829 : Nat.Prime 130829 := by norm_num

theorem p201290181701762044711 : Nat.Prime 201290181701762044711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (7, 2), (13, 1), (97, 1), (113, 1), (163, 1), (1669, 1), (130829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p130829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4395427 : Nat.Prime 4395427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (229, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p8175029 : Nat.Prime 8175029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p5227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291654583 : Nat.Prime 1291654583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (8175029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p8175029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1271551 : Nat.Prime 1271551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276025747979 : Nat.Prime 276025747979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (349, 1), (1271551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p1271551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13891823844287113 : Nat.Prime 13891823844287113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (233, 1), (276025747979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p276025747979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2806148416545996827 : Nat.Prime 2806148416545996827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (13891823844287113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p13891823844287113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p12875689 : Nat.Prime 12875689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (59, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98550523607 : Nat.Prime 98550523607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (89, 1), (12875689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p12875689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2822289895057267 : Nat.Prime 2822289895057267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (43, 1), (98550523607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p98550523607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1569193181651840453 : Nat.Prime 1569193181651840453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (2822289895057267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2822289895057267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p10020047 : Nat.Prime 10020047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (127, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60120283 : Nat.Prime 60120283 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (10020047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p10020047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122609 : Nat.Prime 122609 := by norm_num

theorem p5885233 : Nat.Prime 5885233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (122609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p122609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p529670971 : Nat.Prime 529670971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (5885233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p5885233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p20521 : Nat.Prime 20521 := by norm_num

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p12314775227 : Nat.Prime 12314775227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (20521, 1), (23081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p20521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p23081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p142097 : Nat.Prime 142097 := by norm_num

theorem p77557 : Nat.Prime 77557 := by norm_num

theorem p47775113 : Nat.Prime 47775113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (77557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p77557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5541913109 : Nat.Prime 5541913109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (47775113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p47775113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181397 : Nat.Prime 181397 := by norm_num

theorem p27617 : Nat.Prime 27617 := by norm_num

theorem p3203573 : Nat.Prime 3203573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (27617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p27617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3928831 : Nat.Prime 3928831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (173, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25172593826327 : Nat.Prime 25172593826327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3203573, 1), (3928831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3203573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3928831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p8555308261 : Nat.Prime 8555308261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (10253, 1), (13907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p13907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1098710997548012759 : Nat.Prime 1098710997548012759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (263, 1), (2683, 1), (8555308261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p8555308261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p230387 : Nat.Prime 230387 := by norm_num

theorem p83093 : Nat.Prime 83093 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2257403 : Nat.Prime 2257403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (383, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3376338974623 : Nat.Prime 3376338974623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83093, 1), (2257403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p83093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2257403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p1100149 : Nat.Prime 1100149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373764289015003 : Nat.Prime 373764289015003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (113, 1), (467, 1), (1100149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p1100149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p142632727187660581 : Nat.Prime 142632727187660581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (19, 1), (229, 1), (383, 1), (7499, 1), (14633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p7499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p14633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32713 : Nat.Prime 32713 := by norm_num

theorem p26459 : Nat.Prime 26459 := by norm_num

theorem p4445113 : Nat.Prime 4445113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (26459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p26459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204475199 : Nat.Prime 204475199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (4445113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p4445113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65217722552648251 : Nat.Prime 65217722552648251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (32713, 1), (204475199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p32713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p204475199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p464993 : Nat.Prime 464993 := by norm_num

theorem p265046011 : Nat.Prime 265046011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (464993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p464993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57763067453297 : Nat.Prime 57763067453297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (257, 1), (265046011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p265046011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147457 : Nat.Prime 147457 := by norm_num

theorem p54559091 : Nat.Prime 54559091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (147457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p147457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p949651 : Nat.Prime 949651 := by norm_num

theorem p91166497 : Nat.Prime 91166497 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (949651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p949651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p320906069441 : Nat.Prime 320906069441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11, 1), (91166497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p91166497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p20873 : Nat.Prime 20873 := by norm_num

theorem p2233244017 : Nat.Prime 2233244017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (743, 1), (20873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p20873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266907981018872873 : Nat.Prime 266907981018872873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (883, 1), (2417, 1), (2233244017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2233244017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1143809 : Nat.Prime 1143809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p1117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p33837217 : Nat.Prime 33837217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (43, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2165581889 : Nat.Prime 2165581889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (33837217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p33837217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p203963164633577 : Nat.Prime 203963164633577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (193, 1), (2165581889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2165581889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1163.C4
namespace Lp3_5_29_37_1163
theorem r2207 : Closed 18718485 18740736 2207 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (8250776717134670351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p8250776717134670351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 18718485 18740736 2213 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4964059, 1), (1671154470383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p4964059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p1671154470383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 18718485 18740736 2237 := by
  apply close_record _ _ _ [(3, 2), (194963185624387653163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p194963185624387653163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2239 : Closed 18718485 18740736 2239 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (201599, 1), (88074045700661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p201599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p88074045700661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 18718485 18740736 2243 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (2203, 1), (23044097, 1), (31909511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p23044097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p31909511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 18718485 18740736 2267 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (271, 1), (2702317, 1), (214779223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2702317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p214779223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 18718485 18740736 2269 := by
  apply close_record _ _ _ [(3, 2), (36956137, 1), (5427574667987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p36956137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p5427574667987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 18718485 18740736 2273 := by
  apply close_record _ _ _ [(3, 2), (201290181701762044711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p201290181701762044711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2287 : Closed 18718485 18740736 2287 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (251, 1), (4395427, 1), (1291654583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p4395427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p1291654583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 18718485 18740736 2293 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2806148416545996827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p2806148416545996827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 18718485 18740736 2297 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1569193181651840453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p1569193181651840453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 18718485 18740736 2309 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (593, 1), (60120283, 1), (529670971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p60120283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p529670971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 18718485 18740736 2333 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (389, 1), (743, 1), (4583, 1), (12314775227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p12314775227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 18718485 18740736 2339 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (443, 1), (142097, 1), (5541913109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p142097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p5541913109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 18718485 18740736 2347 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (181397, 1), (25172593826327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p181397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p25172593826327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 18718485 18740736 2357 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1098710997548012759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p1098710997548012759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 18718485 18740736 2377 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (230387, 1), (3376338974623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p230387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3376338974623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 18718485 18740736 2383 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (79, 1), (127, 1), (373764289015003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p373764289015003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 18718485 18740736 2389 := by
  apply close_record _ _ _ [(3, 2), (1559, 1), (142632727187660581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p142632727187660581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 18718485 18740736 2393 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (311, 1), (65217722552648251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p65217722552648251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 18718485 18740736 2399 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (26053, 1), (57763067453297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p26053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p57763067453297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 18718485 18740736 2417 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (54559091, 1), (320906069441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p54559091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p320906069441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 18718485 18740736 2423 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (266907981018872873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p266907981018872873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 18718485 18740736 2447 := by
  apply close_record _ _ _ [(3, 2), (1143809, 1), (203963164633577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p1143809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1163.C4.p203963164633577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1163
end Zelinsky.Eight
