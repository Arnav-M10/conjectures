import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1447.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p27617 : Nat.Prime 27617 := by norm_num

theorem p1325617 : Nat.Prime 1325617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (27617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p27617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1190404067 : Nat.Prime 1190404067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (1325617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1325617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1023733 : Nat.Prime 1023733 := by norm_num

theorem p64640549087 : Nat.Prime 64640549087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (241, 1), (1023733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1023733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p224363 : Nat.Prime 224363 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p32507 : Nat.Prime 32507 := by norm_num

theorem p2210477 : Nat.Prime 2210477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (32507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p32507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4544710036078893513139 : Nat.Prime 4544710036078893513139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (3389, 1), (16691, 1), (224363, 1), (2210477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p16691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p224363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2210477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p39749 : Nat.Prime 39749 := by norm_num

theorem p19003996901 : Nat.Prime 19003996901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (683, 1), (39749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p39749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89660857378919 : Nat.Prime 89660857378919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (337, 1), (19003996901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p19003996901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1255252003304867 : Nat.Prime 1255252003304867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89660857378919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p89660857378919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p99439 : Nat.Prime 99439 := by norm_num

theorem p4453872811 : Nat.Prime 4453872811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (1493, 1), (99439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p99439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53446473733 : Nat.Prime 53446473733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4453872811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p4453872811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185566156800977 : Nat.Prime 185566156800977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31, 1), (53446473733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p53446473733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2901512427740076373 : Nat.Prime 2901512427740076373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1303, 1), (185566156800977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p185566156800977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54419 : Nat.Prime 54419 := by norm_num

theorem p1632571 : Nat.Prime 1632571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (54419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p54419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p5321423 : Nat.Prime 5321423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 2), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p527241053 : Nat.Prime 527241053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (587, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p20899 : Nat.Prime 20899 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p19801 : Nat.Prime 19801 := by norm_num

theorem p1832701357 : Nat.Prime 1832701357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (857, 1), (19801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p19801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4597190998063569837887 : Nat.Prime 4597190998063569837887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (37, 1), (4493, 1), (20899, 1), (1832701357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p20899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1832701357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p38431 : Nat.Prime 38431 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p119827 : Nat.Prime 119827 := by norm_num

theorem p593622959 : Nat.Prime 593622959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2477, 1), (119827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p119827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p2554457 : Nat.Prime 2554457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4616349681817646993359 : Nat.Prime 4616349681817646993359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 2), (577, 1), (8867, 1), (10613, 1), (2554457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p10613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2554457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4488037 : Nat.Prime 4488037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71808593 : Nat.Prime 71808593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4488037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p4488037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p76881839 : Nat.Prime 76881839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (59, 1), (61, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33124660115055163 : Nat.Prime 33124660115055163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71808593, 1), (76881839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p71808593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p76881839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331246601150551631 : Nat.Prime 331246601150551631 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (33124660115055163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p33124660115055163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p408943 : Nat.Prime 408943 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p174239287 : Nat.Prime 174239287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1289, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4640354059693616852099 : Nat.Prime 4640354059693616852099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (17, 1), (23, 1), (11897, 1), (408943, 1), (174239287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p11897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p408943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p174239287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p304411 : Nat.Prime 304411 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p126857 : Nat.Prime 126857 := by norm_num

theorem p1016885713 : Nat.Prime 1016885713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (167, 1), (126857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p126857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2806604567881 : Nat.Prime 2806604567881 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (1016885713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1016885713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11087 : Nat.Prime 11087 := by norm_num

theorem p217313 : Nat.Prime 217313 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p16795057 : Nat.Prime 16795057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (31, 1), (11287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p11287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31305986249 : Nat.Prime 31305986249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (16795057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p16795057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150854107789449449039 : Nat.Prime 150854107789449449039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11087, 1), (217313, 1), (31305986249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p11087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p217313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p31305986249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12751789 : Nat.Prime 12751789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (59, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p76084579 : Nat.Prime 76084579 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (883, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p4787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p760845791 : Nat.Prime 760845791 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (76084579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p76084579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214558513063 : Nat.Prime 214558513063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (760845791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p760845791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p207127 : Nat.Prime 207127 := by norm_num

theorem p1242763 : Nat.Prime 1242763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (207127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p207127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p2959273 : Nat.Prime 2959273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p834514987 : Nat.Prime 834514987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (2959273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2959273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4683718804783808158151 : Nat.Prime 4683718804783808158151 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (41, 1), (2203, 1), (1242763, 1), (834514987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1242763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p834514987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p979261 : Nat.Prime 979261 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p1202977 : Nat.Prime 1202977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p4177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4811909 : Nat.Prime 4811909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1202977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1202977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4720010156113244469461 : Nat.Prime 4720010156113244469461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (43, 1), (83, 1), (14033, 1), (979261, 1), (4811909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p14033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p979261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p4811909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p30703 : Nat.Prime 30703 := by norm_num

theorem p32729399 : Nat.Prime 32729399 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (41, 1), (30703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p30703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165707 : Nat.Prime 165707 := by norm_num

theorem p8948179 : Nat.Prime 8948179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (165707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p165707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196859939 : Nat.Prime 196859939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (8948179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p8948179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74413056943 : Nat.Prime 74413056943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (196859939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p196859939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p744130569431 : Nat.Prime 744130569431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (74413056943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p74413056943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1488261138863 : Nat.Prime 1488261138863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (744130569431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p744130569431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p422353 : Nat.Prime 422353 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p19477 : Nat.Prime 19477 := by norm_num

theorem p1636069 : Nat.Prime 1636069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (19477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p19477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20022212423 : Nat.Prime 20022212423 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (29, 1), (211, 1), (1636069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1636069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11256007291112449 : Nat.Prime 11256007291112449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 2), (61, 1), (20022212423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p20022212423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p33791 : Nat.Prime 33791 := by norm_num

theorem p201629 : Nat.Prime 201629 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p351701743 : Nat.Prime 351701743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (137, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22907 : Nat.Prime 22907 := by norm_num

theorem p54521 : Nat.Prime 54521 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p310071049 : Nat.Prime 310071049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (691, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33810767325059 : Nat.Prime 33810767325059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (54521, 1), (310071049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p54521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p310071049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p9094721 : Nat.Prime 9094721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (97, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p836707 : Nat.Prime 836707 := by norm_num

theorem p5771604887 : Nat.Prime 5771604887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3449, 1), (836707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p836707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4797899810437117573909 : Nat.Prime 4797899810437117573909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2539, 1), (9094721, 1), (5771604887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p9094721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p5771604887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p763523 : Nat.Prime 763523 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p252365338369 : Nat.Prime 252365338369 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 8), (3, 3), (11, 1), (13, 1), (17, 1), (23, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p19121 : Nat.Prime 19121 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p1725446633 : Nat.Prime 1725446633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (191, 1), (12409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p12409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96625011449 : Nat.Prime 96625011449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1725446633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1725446633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p23027861 : Nat.Prime 23027861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (89, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p10687 : Nat.Prime 10687 := by norm_num

theorem p268201999327 : Nat.Prime 268201999327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1429, 1), (2927, 1), (10687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p10687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12337291969043 : Nat.Prime 12337291969043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (268201999327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p268201999327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49537 : Nat.Prime 49537 := by norm_num

theorem p1387037 : Nat.Prime 1387037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (49537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p49537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11587307099 : Nat.Prime 11587307099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4177, 1), (1387037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1387037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p20017031 : Nat.Prime 20017031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 2), (71, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23179721899 : Nat.Prime 23179721899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (20017031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p20017031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4834630010036312298019 : Nat.Prime 4834630010036312298019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11587307099, 1), (23179721899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p11587307099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p23179721899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1447.C16
namespace Lp3_5_23_53_1447
theorem r7639 : Closed 26458395 26467584 7639 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1190404067, 1), (64640549087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1190404067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p64640549087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7643 : Closed 26458395 26467584 7643 := by
  apply close_record _ _ _ [(3, 2), (4544710036078893513139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p4544710036078893513139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7649 : Closed 26458395 26467584 7649 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (9043, 1), (1255252003304867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p9043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1255252003304867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7669 : Closed 26458395 26467584 7669 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (2901512427740076373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2901512427740076373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7673 : Closed 26458395 26467584 7673 := by
  apply close_record _ _ _ [(3, 2), (1632571, 1), (5321423, 1), (527241053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1632571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p5321423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p527241053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 26458395 26467584 7687 := by
  apply close_record _ _ _ [(3, 2), (4597190998063569837887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p4597190998063569837887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7699 : Closed 26458395 26467584 7699 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (29, 1), (89, 1), (271, 1), (38431, 1), (593622959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p38431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p593622959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7703 : Closed 26458395 26467584 7703 := by
  apply close_record _ _ _ [(3, 2), (4616349681817646993359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p4616349681817646993359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7717 : Closed 26458395 26467584 7717 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (197, 1), (331246601150551631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p331246601150551631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7723 : Closed 26458395 26467584 7723 := by
  apply close_record _ _ _ [(3, 2), (4640354059693616852099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p4640354059693616852099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7727 : Closed 26458395 26467584 7727 := by
  apply close_record _ _ _ [(3, 2), (5437, 1), (304411, 1), (2806604567881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p304411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p2806604567881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7753 : Closed 26458395 26467584 7753 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (150854107789449449039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p150854107789449449039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7757 : Closed 26458395 26467584 7757 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (12751789, 1), (214558513063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p12751789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p214558513063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7759 : Closed 26458395 26467584 7759 := by
  apply close_record _ _ _ [(3, 2), (4683718804783808158151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p4683718804783808158151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7789 : Closed 26458395 26467584 7789 := by
  apply close_record _ _ _ [(3, 2), (4720010156113244469461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p4720010156113244469461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7793 : Closed 26458395 26467584 7793 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (32729399, 1), (1488261138863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p32729399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1488261138863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 26458395 26467584 7817 := by
  apply close_record _ _ _ [(3, 2), (422353, 1), (11256007291112449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p422353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p11256007291112449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 26458395 26467584 7823 := by
  apply close_record _ _ _ [(3, 2), (1987, 1), (33791, 1), (201629, 1), (351701743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p33791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p201629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p351701743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7829 : Closed 26458395 26467584 7829 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (131, 1), (22907, 1), (33810767325059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p22907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p33810767325059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7853 : Closed 26458395 26467584 7853 := by
  apply close_record _ _ _ [(3, 2), (4797899810437117573909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p4797899810437117573909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7873 : Closed 26458395 26467584 7873 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (863, 1), (763523, 1), (252365338369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p763523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p252365338369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 26458395 26467584 7877 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (947, 1), (19121, 1), (96625011449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p19121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p96625011449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 26458395 26467584 7879 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23027861, 1), (12337291969043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p23027861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p12337291969043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7883 : Closed 26458395 26467584 7883 := by
  apply close_record _ _ _ [(3, 2), (4834630010036312298019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C16.p4834630010036312298019, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1447
end Zelinsky.Eight
