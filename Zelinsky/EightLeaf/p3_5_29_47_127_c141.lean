import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C141
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p505447 : Nat.Prime 505447 := by norm_num

theorem p694091 : Nat.Prime 694091 := by norm_num

theorem p1388183 : Nat.Prime 1388183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (694091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p694091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p7535953 : Nat.Prime 7535953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (59, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180862873 : Nat.Prime 180862873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7535953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p7535953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p253805930550529594547 : Nat.Prime 253805930550529594547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (505447, 1), (1388183, 1), (180862873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p505447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p1388183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p180862873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111599 : Nat.Prime 111599 := by norm_num

theorem p43577 : Nat.Prime 43577 := by norm_num

theorem p49739 : Nat.Prime 49739 := by norm_num

theorem p69233 : Nat.Prime 69233 := by norm_num

theorem p43217537416962913 : Nat.Prime 43217537416962913 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 2), (43577, 1), (49739, 1), (69233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p43577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p49739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p69233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p470473 : Nat.Prime 470473 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p117307 : Nat.Prime 117307 := by norm_num

theorem p72495727 : Nat.Prime 72495727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (103, 1), (117307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p117307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p145063 : Nat.Prime 145063 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3262933 : Nat.Prime 3262933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (233, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3165045011 : Nat.Prime 3165045011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1), (3262933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3262933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p38303 : Nat.Prime 38303 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p4006879 : Nat.Prime 4006879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (18049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p18049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p7848103 : Nat.Prime 7848103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p243109 : Nat.Prime 243109 := by norm_num

theorem p10210579 : Nat.Prime 10210579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (243109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p243109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p39313 : Nat.Prime 39313 := by norm_num

theorem p56846599 : Nat.Prime 56846599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (39313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p39313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27860961118599409 : Nat.Prime 27860961118599409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (10210579, 1), (56846599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p10210579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p56846599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p18413 : Nat.Prime 18413 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p30937 : Nat.Prime 30937 := by norm_num

theorem p424703137 : Nat.Prime 424703137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (13, 1), (30937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p30937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284259733942942830157 : Nat.Prime 284259733942942830157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (643, 1), (673, 1), (18413, 1), (424703137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p18413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p424703137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17891 : Nat.Prime 17891 := by norm_num

theorem p1109243 : Nat.Prime 1109243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (17891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p17891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p146701 : Nat.Prime 146701 := by norm_num

theorem p563038439 : Nat.Prime 563038439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (101, 1), (146701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p146701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4504307513 : Nat.Prime 4504307513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (563038439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p563038439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2268352696703767187 : Nat.Prime 2268352696703767187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (1109243, 1), (4504307513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p1109243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p4504307513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217457 : Nat.Prime 217457 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p103619 : Nat.Prime 103619 := by norm_num

theorem p15542851 : Nat.Prime 15542851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (103619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p103619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186514213 : Nat.Prime 186514213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15542851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p15542851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16256578805081 : Nat.Prime 16256578805081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2179, 1), (186514213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p186514213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1170473673965833 : Nat.Prime 1170473673965833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (16256578805081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p16256578805081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2100941 : Nat.Prime 2100941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (73, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p159287 : Nat.Prime 159287 := by norm_num

theorem p389297429 : Nat.Prime 389297429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (159287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p159287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121197632785997 : Nat.Prime 121197632785997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (5987, 1), (389297429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p389297429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p98621 : Nat.Prime 98621 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p14975280629 : Nat.Prime 14975280629 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (11, 1), (1021, 1), (6803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p6803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11501015523073 : Nat.Prime 11501015523073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (14975280629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p14975280629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61249049202653045983 : Nat.Prime 61249049202653045983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (98621, 1), (11501015523073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p98621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p11501015523073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p242629 : Nat.Prime 242629 := by norm_num

theorem p44643737 : Nat.Prime 44643737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (242629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p242629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29663 : Nat.Prime 29663 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p6259397 : Nat.Prime 6259397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (31, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54216368017613 : Nat.Prime 54216368017613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (29663, 1), (6259397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p29663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p6259397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108432736035227 : Nat.Prime 108432736035227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (54216368017613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p54216368017613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p216991 : Nat.Prime 216991 := by norm_num

theorem p3471857 : Nat.Prime 3471857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (216991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p216991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56989 : Nat.Prime 56989 := by norm_num

theorem p1890553087 : Nat.Prime 1890553087 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (19, 1), (97, 1), (56989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p56989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p42533 : Nat.Prime 42533 := by norm_num

theorem p3062377 : Nat.Prime 3062377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (42533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p42533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6219699936509 : Nat.Prime 6219699936509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (13723, 1), (3062377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p13723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3062377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p833439791492207 : Nat.Prime 833439791492207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (6219699936509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p6219699936509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p285053077486164638141 : Nat.Prime 285053077486164638141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (349, 1), (833439791492207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p833439791492207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3122233 : Nat.Prime 3122233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (41, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17021 : Nat.Prime 17021 := by norm_num

theorem p17383 : Nat.Prime 17383 := by norm_num

theorem p15076067895023 : Nat.Prime 15076067895023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (349, 1), (17021, 1), (17383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p17021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p17383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p1661983 : Nat.Prime 1661983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p5653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27773 : Nat.Prime 27773 := by norm_num

theorem p21996217 : Nat.Prime 21996217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (27773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p27773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38141440279 : Nat.Prime 38141440279 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (17, 2), (21996217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p21996217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33403 : Nat.Prime 33403 := by norm_num

theorem p1336121 : Nat.Prime 1336121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (33403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p33403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p26811541 : Nat.Prime 26811541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (41, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p330205201286227 : Nat.Prime 330205201286227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (47, 1), (367, 1), (26811541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p26811541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1026791 : Nat.Prime 1026791 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p38083 : Nat.Prime 38083 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p8115587 : Nat.Prime 8115587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1499, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4729326397530743 : Nat.Prime 4729326397530743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1093, 1), (38083, 1), (8115587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p38083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p8115587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p133813 : Nat.Prime 133813 := by norm_num

theorem p2943887 : Nat.Prime 2943887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (133813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p133813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p11570191 : Nat.Prime 11570191 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (227, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1498698734386349 : Nat.Prime 1498698734386349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2943887, 1), (11570191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2943887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p11570191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20477 : Nat.Prime 20477 := by norm_num

theorem p128221 : Nat.Prime 128221 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p4427294881 : Nat.Prime 4427294881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (19, 1), (587, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12488787892607423 : Nat.Prime 12488787892607423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (128221, 1), (4427294881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p128221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p4427294881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p487477 : Nat.Prime 487477 := by norm_num

theorem p50849 : Nat.Prime 50849 := by norm_num

theorem p36514666901 : Nat.Prime 36514666901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (43, 1), (167, 1), (50849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p50849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4819936030933 : Nat.Prime 4819936030933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (36514666901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p36514666901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39989 : Nat.Prime 39989 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p41947 : Nat.Prime 41947 := by norm_num

theorem p142955377 : Nat.Prime 142955377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (71, 1), (41947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p41947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429553771 : Nat.Prime 1429553771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (142955377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p142955377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121597086097761371 : Nat.Prime 121597086097761371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (557, 1), (15271, 1), (1429553771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p15271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p1429553771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p9738149 : Nat.Prime 9738149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (293, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p11524937 : Nat.Prime 11524937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 2), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13991273519 : Nat.Prime 13991273519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (607, 1), (11524937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p11524937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p21563 : Nat.Prime 21563 := by norm_num

theorem p69763932673 : Nat.Prime 69763932673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (7, 2), (23, 1), (191, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4866892366408356620923 : Nat.Prime 4866892366408356620923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (523, 1), (1031, 1), (21563, 1), (69763932673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p21563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p69763932673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C141
namespace Lp3_5_29_47_127
theorem r80233 : Closed 2596515 2596608 80233 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (253805930550529594547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p253805930550529594547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80239 : Closed 2596515 2596608 80239 := by
  apply close_record _ _ _ [(3, 2), (111599, 1), (43217537416962913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p111599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p43217537416962913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80263 : Closed 2596515 2596608 80263 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (193, 1), (17881, 1), (470473, 1), (72495727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p17881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p470473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p72495727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80279 : Closed 2596515 2596608 80279 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (14831, 1), (145063, 1), (3165045011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p14831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p145063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3165045011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80287 : Closed 2596515 2596608 80287 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (211, 1), (38303, 1), (4006879, 1), (7848103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p38303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p4006879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p7848103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80309 : Closed 2596515 2596608 80309 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9127, 1), (27860961118599409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p27860961118599409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80317 : Closed 2596515 2596608 80317 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (284259733942942830157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p284259733942942830157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80329 : Closed 2596515 2596608 80329 := by
  apply close_record _ _ _ [(3, 2), (2131, 1), (2268352696703767187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2268352696703767187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80347 : Closed 2596515 2596608 80347 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (217457, 1), (1170473673965833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p217457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p1170473673965833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80363 : Closed 2596515 2596608 80363 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2100941, 1), (121197632785997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2100941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p121197632785997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80369 : Closed 2596515 2596608 80369 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (61249049202653045983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p61249049202653045983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80387 : Closed 2596515 2596608 80387 := by
  apply close_record _ _ _ [(3, 2), (44643737, 1), (108432736035227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p44643737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p108432736035227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80407 : Closed 2596515 2596608 80407 := by
  apply close_record _ _ _ [(3, 2), (859, 2), (3471857, 1), (1890553087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3471857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p1890553087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80429 : Closed 2596515 2596608 80429 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (285053077486164638141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p285053077486164638141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80449 : Closed 2596515 2596608 80449 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3122233, 1), (15076067895023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3122233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p15076067895023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80473 : Closed 2596515 2596608 80473 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (743, 1), (1661983, 1), (38141440279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p1661983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p38141440279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80489 : Closed 2596515 2596608 80489 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1336121, 1), (330205201286227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p1336121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p330205201286227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80513 : Closed 2596515 2596608 80513 := by
  apply close_record _ _ _ [(3, 2), (1026791, 1), (4729326397530743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p1026791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p4729326397530743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80527 : Closed 2596515 2596608 80527 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (89, 1), (461, 1), (1498698734386349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p1498698734386349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80537 : Closed 2596515 2596608 80537 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (20477, 1), (12488787892607423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p20477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p12488787892607423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80557 : Closed 2596515 2596608 80557 := by
  apply close_record _ _ _ [(3, 2), (2069, 1), (487477, 1), (4819936030933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p487477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p4819936030933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80567 : Closed 2596515 2596608 80567 := by
  apply close_record _ _ _ [(3, 2), (39989, 1), (121597086097761371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p39989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p121597086097761371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80599 : Closed 2596515 2596608 80599 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (191, 1), (9738149, 1), (13991273519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p9738149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p13991273519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80603 : Closed 2596515 2596608 80603 := by
  apply close_record _ _ _ [(3, 2), (4866892366408356620923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C141.p4866892366408356620923, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
