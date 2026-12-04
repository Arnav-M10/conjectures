import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C152
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p20441 : Nat.Prime 20441 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p32213 : Nat.Prime 32213 := by norm_num

theorem p7494402254093 : Nat.Prime 7494402254093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (197, 1), (1747, 1), (32213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p32213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1733532853401454287109 : Nat.Prime 1733532853401454287109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (41, 1), (20441, 1), (7494402254093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p20441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p7494402254093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p3386849 : Nat.Prime 3386849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (109, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24961077131 : Nat.Prime 24961077131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (67, 1), (3386849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3386849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2146652633267 : Nat.Prime 2146652633267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (24961077131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p24961077131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p11085161 : Nat.Prime 11085161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (97, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48947 : Nat.Prime 48947 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p42509 : Nat.Prime 42509 := by norm_num

theorem p3811782031 : Nat.Prime 3811782031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (61, 1), (42509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p42509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4850957671855283 : Nat.Prime 4850957671855283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (48947, 1), (3811782031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p48947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3811782031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p36583 : Nat.Prime 36583 := by norm_num

theorem p113591 : Nat.Prime 113591 := by norm_num

theorem p498210127 : Nat.Prime 498210127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (43, 1), (113591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p113591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2989260763 : Nat.Prime 2989260763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (498210127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p498210127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1285382128091 : Nat.Prime 1285382128091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (2989260763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2989260763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77369721054053473 : Nat.Prime 77369721054053473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1), (19, 1), (1285382128091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p1285382128091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p740065169 : Nat.Prime 740065169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (263, 1), (397, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10334660774325233 : Nat.Prime 10334660774325233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (787, 1), (1109, 1), (740065169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p740065169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p567937 : Nat.Prime 567937 := by norm_num

theorem p2271749 : Nat.Prime 2271749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (567937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p567937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p64007 : Nat.Prime 64007 := by norm_num

theorem p739829 : Nat.Prime 739829 := by norm_num

theorem p568250817637 : Nat.Prime 568250817637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (64007, 1), (739829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p64007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p739829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p763729098904129 : Nat.Prime 763729098904129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7, 1), (568250817637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p568250817637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p27361 : Nat.Prime 27361 := by norm_num

theorem p24570179 : Nat.Prime 24570179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (27361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p27361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51875706887713 : Nat.Prime 51875706887713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7331, 1), (24570179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p24570179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p26893 : Nat.Prime 26893 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p420149 : Nat.Prime 420149 := by norm_num

theorem p68700243587 : Nat.Prime 68700243587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (331, 1), (420149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p420149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1374004871741 : Nat.Prime 1374004871741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (68700243587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p68700243587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p559201 : Nat.Prime 559201 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p21773 : Nat.Prime 21773 := by norm_num

theorem p9841397 : Nat.Prime 9841397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (21773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p21773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p295241911 : Nat.Prime 295241911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (9841397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p9841397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3542902933 : Nat.Prime 3542902933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (295241911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p295241911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269442501372968489 : Nat.Prime 269442501372968489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (559201, 1), (3542902933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p559201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3542902933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p87491 : Nat.Prime 87491 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p33023 : Nat.Prime 33023 := by norm_num

theorem p22489851829 : Nat.Prime 22489851829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (29, 1), (103, 1), (33023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p33023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3935319252742079 : Nat.Prime 3935319252742079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (87491, 1), (22489851829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p87491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p22489851829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3165917114999969650553 : Nat.Prime 3165917114999969650553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (443, 1), (3935319252742079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3935319252742079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p26153951 : Nat.Prime 26153951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (101, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p784618531 : Nat.Prime 784618531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (26153951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p26153951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p39521 : Nat.Prime 39521 := by norm_num

theorem p4036789867069 : Nat.Prime 4036789867069 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (23, 1), (17623, 1), (39521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p17623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p39521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p77171 : Nat.Prime 77171 := by norm_num

theorem p272141 : Nat.Prime 272141 := by norm_num

theorem p53846205492469996209829 : Nat.Prime 53846205492469996209829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (83, 1), (2971, 1), (3019, 1), (77171, 1), (272141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p77171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p272141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p99667 : Nat.Prime 99667 := by norm_num

theorem p2392009 : Nat.Prime 2392009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (99667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p99667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p24229 : Nat.Prime 24229 := by norm_num

theorem p27155682451661 : Nat.Prime 27155682451661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1021, 1), (7841, 1), (24229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p24229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p409354567805951 : Nat.Prime 409354567805951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (13, 2), (83, 1), (223, 1), (463, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p13280489 : Nat.Prime 13280489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (277, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p13823767 : Nat.Prime 13823767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 3), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192150361301 : Nat.Prime 192150361301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (139, 1), (13823767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p13823767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139885463027129 : Nat.Prime 139885463027129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (192150361301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p192150361301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1092829 : Nat.Prime 1092829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p66067 : Nat.Prime 66067 := by norm_num

theorem p51400127 : Nat.Prime 51400127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (389, 1), (66067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p66067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p23747 : Nat.Prime 23747 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p19037 : Nat.Prime 19037 := by norm_num

theorem p24938471 : Nat.Prime 24938471 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (131, 1), (19037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p19037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49876943 : Nat.Prime 49876943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24938471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p24938471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53905996444845658137361 : Nat.Prime 53905996444845658137361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 2), (19, 1), (347, 1), (587, 1), (23747, 1), (49876943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p23747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p49876943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1778743 : Nat.Prime 1778743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p50599981 : Nat.Prime 50599981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (109, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389957 : Nat.Prime 389957 := by norm_num

theorem p598973953 : Nat.Prime 598973953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (389957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p389957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p48647 : Nat.Prime 48647 := by norm_num

theorem p6576782519 : Nat.Prime 6576782519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (2939, 1), (48647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p48647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p3189057373 : Nat.Prime 3189057373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (5099, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8202255563357 : Nat.Prime 8202255563357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643, 1), (3189057373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3189057373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p510451 : Nat.Prime 510451 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p32369 : Nat.Prime 32369 := by norm_num

theorem p5190628103 : Nat.Prime 5190628103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (197, 1), (32369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p32369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68888593950915779 : Nat.Prime 68888593950915779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (510451, 1), (5190628103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p510451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5190628103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p759841191278601042371 : Nat.Prime 759841191278601042371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1103, 1), (68888593950915779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p68888593950915779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p1537150357 : Nat.Prime 1537150357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (853, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p7151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p636380247799 : Nat.Prime 636380247799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (1537150357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p1537150357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24314816507904193 : Nat.Prime 24314816507904193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (199, 1), (636380247799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p636380247799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p534925963173892247 : Nat.Prime 534925963173892247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (24314816507904193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p24314816507904193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1740649084167845371739 : Nat.Prime 1740649084167845371739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1627, 1), (534925963173892247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p534925963173892247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p4290268152707 : Nat.Prime 4290268152707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (743, 1), (1597, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3174460033812367082669 : Nat.Prime 3174460033812367082669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (43, 1), (59, 1), (4289, 1), (4290268152707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p4290268152707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p383909 : Nat.Prime 383909 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p161313406343 : Nat.Prime 161313406343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (227, 1), (2243, 1), (14401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p14401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322626812687 : Nat.Prime 322626812687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (161313406343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p161313406343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25810145014961 : Nat.Prime 25810145014961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (322626812687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p322626812687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p111127 : Nat.Prime 111127 := by norm_num

theorem p33298716476752525241 : Nat.Prime 33298716476752525241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 2), (23, 1), (47, 1), (4909, 1), (8353, 1), (111127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p111127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C152
namespace Lp3_5_23_67_199
theorem r151189 : Closed 4599885 4599936 151189 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1733532853401454287109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p1733532853401454287109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r151213 : Closed 4599885 4599936 151213 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (4099, 1), (4549, 1), (2146652633267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2146652633267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r151237 : Closed 4599885 4599936 151237 := by
  apply close_record _ _ _ [(3, 2), (11085161, 1), (4850957671855283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p11085161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p4850957671855283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r151243 : Closed 4599885 4599936 151243 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (36583, 1), (77369721054053473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p36583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p77369721054053473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r151247 : Closed 4599885 4599936 151247 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (443, 1), (691, 1), (10334660774325233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p10334660774325233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r151253 : Closed 4599885 4599936 151253 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2271749, 1), (763729098904129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2271749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p763729098904129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r151273 : Closed 4599885 4599936 151273 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1259, 1), (10427, 1), (51875706887713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p10427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p51875706887713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r151279 : Closed 4599885 4599936 151279 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (8719, 1), (26893, 1), (1374004871741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p8719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p26893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p1374004871741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r151289 : Closed 4599885 4599936 151289 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4871, 1), (269442501372968489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p269442501372968489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r151303 : Closed 4599885 4599936 151303 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3165917114999969650553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3165917114999969650553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r151337 : Closed 4599885 4599936 151337 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (784618531, 1), (4036789867069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p784618531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p4036789867069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r151339 : Closed 4599885 4599936 151339 := by
  apply close_record _ _ _ [(3, 2), (53846205492469996209829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p53846205492469996209829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r151343 : Closed 4599885 4599936 151343 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (2392009, 1), (27155682451661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p2392009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p27155682451661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r151357 : Closed 4599885 4599936 151357 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1009, 1), (6863, 1), (409354567805951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p409354567805951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r151379 : Closed 4599885 4599936 151379 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (13280489, 1), (139885463027129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p13280489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p139885463027129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r151397 : Closed 4599885 4599936 151397 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (409, 1), (3011, 1), (1092829, 1), (51400127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p1092829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p51400127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r151423 : Closed 4599885 4599936 151423 := by
  apply close_record _ _ _ [(3, 2), (53905996444845658137361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p53905996444845658137361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r151429 : Closed 4599885 4599936 151429 := by
  apply close_record _ _ _ [(3, 2), (1778743, 1), (50599981, 1), (598973953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p1778743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p50599981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p598973953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r151477 : Closed 4599885 4599936 151477 := by
  apply close_record _ _ _ [(3, 2), (6576782519, 1), (8202255563357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p6576782519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p8202255563357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r151483 : Closed 4599885 4599936 151483 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (759841191278601042371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p759841191278601042371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r151499 : Closed 4599885 4599936 151499 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1740649084167845371739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p1740649084167845371739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r151507 : Closed 4599885 4599936 151507 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3174460033812367082669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3174460033812367082669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r151517 : Closed 4599885 4599936 151517 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (419, 1), (383909, 1), (25810145014961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p383909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p25810145014961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r151523 : Closed 4599885 4599936 151523 := by
  apply close_record _ _ _ [(3, 2), (1621, 1), (33298716476752525241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C152.p33298716476752525241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
