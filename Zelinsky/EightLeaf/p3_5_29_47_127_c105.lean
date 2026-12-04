import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C105
theorem p3 : Nat.Prime 3 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p5205527 : Nat.Prime 5205527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (433, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p6011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p7501849 : Nat.Prime 7501849 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (241, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4887867168796099219 : Nat.Prime 4887867168796099219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (23, 1), (907, 1), (5205527, 1), (7501849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5205527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p7501849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p31307 : Nat.Prime 31307 := by norm_num

theorem p10126812677 : Nat.Prime 10126812677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (419, 1), (31307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p31307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15619 : Nat.Prime 15619 := by norm_num

theorem p152285251 : Nat.Prime 152285251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (15619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p15619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p326804148647 : Nat.Prime 326804148647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (37, 1), (152285251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p152285251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p14621 : Nat.Prime 14621 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127649 : Nat.Prime 127649 := by norm_num

theorem p66122183 : Nat.Prime 66122183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (127649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p127649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132244367 : Nat.Prime 132244367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (66122183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p66122183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p793466203 : Nat.Prime 793466203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (132244367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p132244367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3411608481488014537 : Nat.Prime 3411608481488014537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (12253, 1), (14621, 1), (793466203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p12253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p14621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p793466203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p25449130253 : Nat.Prime 25449130253 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (19, 1), (23, 1), (139, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p30593873 : Nat.Prime 30593873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (149, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130207523489 : Nat.Prime 130207523489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (30593873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p30593873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p891594435859 : Nat.Prime 891594435859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (179, 1), (9227, 1), (12853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p12853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8915944358591 : Nat.Prime 8915944358591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (891594435859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p891594435859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p18401 : Nat.Prime 18401 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p20599 : Nat.Prime 20599 := by norm_num

theorem p579386492521127 : Nat.Prime 579386492521127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (139, 1), (421, 1), (8287, 1), (20599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p20599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p606569 : Nat.Prime 606569 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2826101 : Nat.Prime 2826101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (59, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5652203 : Nat.Prime 5652203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2826101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2826101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3316060171680132481093 : Nat.Prime 3316060171680132481093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (139, 1), (283, 1), (683, 1), (606569, 1), (5652203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p606569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5652203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p9192319 : Nat.Prime 9192319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (59, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p220513 : Nat.Prime 220513 := by norm_num

theorem p115896340489 : Nat.Prime 115896340489 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (61, 1), (359, 1), (220513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p220513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463585361957 : Nat.Prime 463585361957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (115896340489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p115896340489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p43541 : Nat.Prime 43541 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p55343 : Nat.Prime 55343 := by norm_num

theorem p7748021 : Nat.Prime 7748021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (55343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p55343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218576398702811 : Nat.Prime 218576398702811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (457, 1), (6173, 1), (7748021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p7748021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p37379 : Nat.Prime 37379 := by norm_num

theorem p1099391 : Nat.Prime 1099391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26489 : Nat.Prime 26489 := by norm_num

theorem p214391 : Nat.Prime 214391 := by norm_num

theorem p517381 : Nat.Prime 517381 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1131451 : Nat.Prime 1131451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p75109 : Nat.Prime 75109 := by norm_num

theorem p82920337 : Nat.Prime 82920337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (75109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p75109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3316813481 : Nat.Prime 3316813481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (82920337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p82920337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457720260379 : Nat.Prime 457720260379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (3316813481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3316813481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11182105961058971 : Nat.Prime 11182105961058971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (349, 1), (457720260379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p457720260379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29363 : Nat.Prime 29363 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p162821 : Nat.Prime 162821 := by norm_num

theorem p113341036304632271 : Nat.Prime 113341036304632271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2341, 1), (5351, 1), (5557, 1), (162821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p162821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p46779721 : Nat.Prime 46779721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (157, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p32982371 : Nat.Prime 32982371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (631, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p395788453 : Nat.Prime 395788453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (32982371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p32982371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p45161 : Nat.Prime 45161 := by norm_num

theorem p969347 : Nat.Prime 969347 := by norm_num

theorem p700426877873 : Nat.Prime 700426877873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (45161, 1), (969347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p45161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p969347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21713 : Nat.Prime 21713 := by norm_num

theorem p35107 : Nat.Prime 35107 := by norm_num

theorem p3370273 : Nat.Prime 3370273 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (35107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p35107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p27529 : Nat.Prime 27529 := by norm_num

theorem p45560054537 : Nat.Prime 45560054537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (43, 1), (283, 1), (27529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p27529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16903 : Nat.Prime 16903 := by norm_num

theorem p324397 : Nat.Prime 324397 := by norm_num

theorem p27851 : Nat.Prime 27851 := by norm_num

theorem p22280801 : Nat.Prime 22280801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (27851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p27851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401054419 : Nat.Prime 401054419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (22280801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p22280801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149057 : Nat.Prime 149057 := by norm_num

theorem p682037 : Nat.Prime 682037 := by norm_num

theorem p826051 : Nat.Prime 826051 := by norm_num

theorem p2983696213 : Nat.Prime 2983696213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (826051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p826051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19541 : Nat.Prime 19541 := by norm_num

theorem p1211543 : Nat.Prime 1211543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (19541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p19541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2423087 : Nat.Prime 2423087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1211543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p1211543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p224239 : Nat.Prime 224239 := by norm_num

theorem p140629 : Nat.Prime 140629 := by norm_num

theorem p6750193 : Nat.Prime 6750193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (140629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p140629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1377427440595571 : Nat.Prime 1377427440595571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (224239, 1), (6750193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p224239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p6750193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24967 : Nat.Prime 24967 := by norm_num

theorem p2396833 : Nat.Prime 2396833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (24967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p24967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77101 : Nat.Prime 77101 := by norm_num

theorem p9097919 : Nat.Prime 9097919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (59, 1), (77101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p77101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p153122869 : Nat.Prime 153122869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (101, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p1727129 : Nat.Prime 1727129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (16607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p16607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p15091 : Nat.Prime 15091 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p2630323 : Nat.Prime 2630323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p7691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101855328472439 : Nat.Prime 101855328472439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1283, 1), (15091, 1), (2630323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p15091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2630323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123829 : Nat.Prime 123829 := by norm_num

theorem p1238291 : Nat.Prime 1238291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (123829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p123829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2476583 : Nat.Prime 2476583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1238291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p1238291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14859499 : Nat.Prime 14859499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2476583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2476583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14629 : Nat.Prime 14629 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p5813123 : Nat.Prime 5813123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (277, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225016306667083 : Nat.Prime 225016306667083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 2), (14629, 1), (5813123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p14629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5813123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p278767 : Nat.Prime 278767 := by norm_num

theorem p66503770589 : Nat.Prime 66503770589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (43, 1), (73, 1), (278767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p278767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1265433746767493 : Nat.Prime 1265433746767493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (71, 1), (66503770589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p66503770589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13579273 : Nat.Prime 13579273 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 3), (7, 2), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p139493 : Nat.Prime 139493 := by norm_num

theorem p14507564098343 : Nat.Prime 14507564098343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (677, 1), (10973, 1), (139493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p10973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p139493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C105
namespace Lp3_5_29_47_127
theorem r66463 : Closed 2596515 2596608 66463 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (4887867168796099219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p4887867168796099219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66467 : Closed 2596515 2596608 66467 := by
  apply close_record _ _ _ [(3, 2), (10126812677, 1), (326804148647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p10126812677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p326804148647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66499 : Closed 2596515 2596608 66499 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (3411608481488014537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3411608481488014537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66509 : Closed 2596515 2596608 66509 := by
  apply close_record _ _ _ [(3, 2), (25449130253, 1), (130207523489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p25449130253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p130207523489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66523 : Closed 2596515 2596608 66523 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4051, 1), (5399, 1), (8915944358591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p8915944358591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66529 : Closed 2596515 2596608 66529 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (18401, 1), (579386492521127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p18401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p579386492521127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66533 : Closed 2596515 2596608 66533 := by
  apply close_record _ _ _ [(3, 2), (3316060171680132481093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3316060171680132481093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r66569 : Closed 2596515 2596608 66569 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (9192319, 1), (463585361957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p9192319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p463585361957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66587 : Closed 2596515 2596608 66587 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (43541, 1), (218576398702811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p43541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p218576398702811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66593 : Closed 2596515 2596608 66593 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (199, 1), (223, 1), (23059, 1), (37379, 1), (1099391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p23059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p37379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p1099391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66617 : Closed 2596515 2596608 66617 := by
  apply close_record _ _ _ [(3, 2), (26489, 1), (214391, 1), (517381, 1), (1131451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p26489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p214391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p517381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p1131451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66629 : Closed 2596515 2596608 66629 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (1423, 1), (11182105961058971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p11182105961058971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66653 : Closed 2596515 2596608 66653 := by
  apply close_record _ _ _ [(3, 2), (29363, 1), (113341036304632271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p29363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p113341036304632271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66683 : Closed 2596515 2596608 66683 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (557, 1), (46779721, 1), (395788453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p46779721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p395788453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66697 : Closed 2596515 2596608 66697 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (809, 1), (12757, 1), (700426877873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p700426877873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66713 : Closed 2596515 2596608 66713 := by
  apply close_record _ _ _ [(3, 2), (21713, 1), (3370273, 1), (45560054537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p21713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3370273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p45560054537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66733 : Closed 2596515 2596608 66733 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (16903, 1), (324397, 1), (401054419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p16903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p324397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p401054419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66739 : Closed 2596515 2596608 66739 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (149057, 1), (682037, 1), (2983696213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p149057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p682037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2983696213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66749 : Closed 2596515 2596608 66749 := by
  apply close_record _ _ _ [(3, 2), (2423087, 1), (1377427440595571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2423087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p1377427440595571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66763 : Closed 2596515 2596608 66763 := by
  apply close_record _ _ _ [(3, 2), (2396833, 1), (9097919, 1), (153122869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p2396833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p9097919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p153122869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66797 : Closed 2596515 2596608 66797 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1727129, 1), (101855328472439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p1727129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p101855328472439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r66809 : Closed 2596515 2596608 66809 := by
  apply close_record _ _ _ [(3, 2), (14859499, 1), (225016306667083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p14859499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p225016306667083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r66853 : Closed 2596515 2596608 66853 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (1511, 1), (1265433746767493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p1265433746767493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r66863 : Closed 2596515 2596608 66863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13579273, 1), (14507564098343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p13579273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C105.p14507564098343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
