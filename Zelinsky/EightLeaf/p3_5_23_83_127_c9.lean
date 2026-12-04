import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p78770897 : Nat.Prime 78770897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (599, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p8219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p123707 : Nat.Prime 123707 := by norm_num

theorem p858031753 : Nat.Prime 858031753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 2), (123707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p123707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577200929359017446141 : Nat.Prime 577200929359017446141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (61, 1), (78770897, 1), (858031753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p78770897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p858031753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p119653 : Nat.Prime 119653 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p123585149 : Nat.Prime 123585149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2851, 1), (10837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p10837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379653577729 : Nat.Prime 379653577729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (123585149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p123585149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32969 : Nat.Prime 32969 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1517849 : Nat.Prime 1517849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (337, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p89030369 : Nat.Prime 89030369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (239, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17567505352316531 : Nat.Prime 17567505352316531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1517849, 1), (89030369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p1517849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p89030369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p475091 : Nat.Prime 475091 := by norm_num

theorem p55110557 : Nat.Prime 55110557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (475091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p475091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p580000252807111292237 : Nat.Prime 580000252807111292237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (29, 1), (14107, 1), (14717, 1), (55110557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p14107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p14717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p55110557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p114652201 : Nat.Prime 114652201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (14699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p14699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30726789869 : Nat.Prime 30726789869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (114652201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p114652201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p921803696071 : Nat.Prime 921803696071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (30726789869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p30726789869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18751146424737067801 : Nat.Prime 18751146424737067801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 2), (3767, 1), (921803696071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p921803696071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p86923 : Nat.Prime 86923 := by norm_num

theorem p214302792250235761 : Nat.Prime 214302792250235761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (37, 1), (101, 1), (193, 1), (14243, 1), (86923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p14243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p86923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p30089 : Nat.Prime 30089 := by norm_num

theorem p4609634801 : Nat.Prime 4609634801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (383, 1), (30089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p30089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1469795793010556981 : Nat.Prime 1469795793010556981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (103, 1), (4993, 1), (4609634801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p4609634801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35863 : Nat.Prime 35863 := by norm_num

theorem p69717673 : Nat.Prime 69717673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (35863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p35863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p135403 : Nat.Prime 135403 := by norm_num

theorem p1012814441 : Nat.Prime 1012814441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (17, 1), (135403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p135403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178255341617 : Nat.Prime 178255341617 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (11, 1), (1012814441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p1012814441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p216703 : Nat.Prime 216703 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p1314744481 : Nat.Prime 1314744481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 3), (5, 1), (7, 2), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p6211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28924378583 : Nat.Prime 28924378583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1314744481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p1314744481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98213 : Nat.Prime 98213 := by norm_num

theorem p50088631 : Nat.Prime 50088631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (98213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p98213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p35353 : Nat.Prime 35353 := by norm_num

theorem p61631 : Nat.Prime 61631 := by norm_num

theorem p11691659426939 : Nat.Prime 11691659426939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2683, 1), (35353, 1), (61631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p35353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p61631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46867 : Nat.Prime 46867 := by norm_num

theorem p48554213 : Nat.Prime 48554213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (46867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p46867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p319279313 : Nat.Prime 319279313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (17, 1), (89, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12073227941783 : Nat.Prime 12073227941783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (73, 1), (319279313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p319279313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p2214679 : Nat.Prime 2214679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (19427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p19427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65659150841467 : Nat.Prime 65659150841467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (7757, 1), (2214679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2214679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p1565287 : Nat.Prime 1565287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p6067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p19483 : Nat.Prime 19483 := by norm_num

theorem p835755704713 : Nat.Prime 835755704713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (61, 1), (9767, 1), (19483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p9767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p19483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p69202841 : Nat.Prime 69202841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (89, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1939057 : Nat.Prime 1939057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19390571 : Nat.Prime 19390571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1939057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p1939057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1396121113 : Nat.Prime 1396121113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19390571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p19390571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8491208609267 : Nat.Prime 8491208609267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3041, 1), (1396121113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p1396121113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p182789 : Nat.Prime 182789 := by norm_num

theorem p204293029117 : Nat.Prime 204293029117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (8467, 1), (182789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p182789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p120351463 : Nat.Prime 120351463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (337, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1606692031051 : Nat.Prime 1606692031051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (89, 1), (120351463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p120351463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206334604011631523 : Nat.Prime 206334604011631523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (9173, 1), (1606692031051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p9173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p1606692031051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268297 : Nat.Prime 268297 := by norm_num

theorem p4829347 : Nat.Prime 4829347 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (268297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p268297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p24301525249 : Nat.Prime 24301525249 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 8), (3, 2), (7, 1), (11, 1), (13, 1), (41, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p590558026221225851897 : Nat.Prime 590558026221225851897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (37, 1), (4829347, 1), (24301525249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p4829347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p24301525249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p400943 : Nat.Prime 400943 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p10522531 : Nat.Prime 10522531 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49729481507 : Nat.Prime 49729481507 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (139, 1), (10522531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p10522531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1475274798386663 : Nat.Prime 1475274798386663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (163, 1), (49729481507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p49729481507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127709 : Nat.Prime 127709 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p3603727 : Nat.Prime 3603727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4643644604555659 : Nat.Prime 4643644604555659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (457, 1), (977, 1), (3603727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3603727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1204813 : Nat.Prime 1204813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21520369807 : Nat.Prime 21520369807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (229, 1), (1204813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p1204813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86081479229 : Nat.Prime 86081479229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21520369807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p21520369807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25307954893327 : Nat.Prime 25307954893327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (86081479229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p86081479229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20543 : Nat.Prime 20543 := by norm_num

theorem p98953 : Nat.Prime 98953 := by norm_num

theorem p4551839 : Nat.Prime 4551839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (98953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p98953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99721 : Nat.Prime 99721 := by norm_num

theorem p373953751 : Nat.Prime 373953751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (99721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p99721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52627 : Nat.Prime 52627 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p16879 : Nat.Prime 16879 := by norm_num

theorem p513769 : Nat.Prime 513769 := by norm_num

theorem p869237265140437 : Nat.Prime 869237265140437 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (8353, 1), (16879, 1), (513769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p16879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p513769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p625997 : Nat.Prime 625997 := by norm_num

theorem p36677 : Nat.Prime 36677 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p7920817 : Nat.Prime 7920817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2324094440873 : Nat.Prime 2324094440873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (36677, 1), (7920817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p36677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p7920817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1275199 : Nat.Prime 1275199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65831 : Nat.Prime 65831 := by norm_num

theorem p1184959 : Nat.Prime 1184959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (65831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p65831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4066779289 : Nat.Prime 4066779289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (1184959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p1184959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p595399250445968597911 : Nat.Prime 595399250445968597911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (89, 1), (1275199, 1), (4066779289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p1275199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p4066779289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C9
namespace Lp3_5_23_83_127
theorem r19819 : Closed 3636645 3636864 19819 := by
  apply close_record _ _ _ [(3, 2), (577200929359017446141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p577200929359017446141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19843 : Closed 3636645 3636864 19843 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (271, 1), (119653, 1), (379653577729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p119653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p379653577729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19853 : Closed 3636645 3636864 19853 := by
  apply close_record _ _ _ [(3, 2), (32969, 1), (17567505352316531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p32969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p17567505352316531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19867 : Closed 3636645 3636864 19867 := by
  apply close_record _ _ _ [(3, 2), (580000252807111292237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p580000252807111292237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19889 : Closed 3636645 3636864 19889 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (18751146424737067801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p18751146424737067801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19913 : Closed 3636645 3636864 19913 := by
  apply close_record _ _ _ [(3, 2), (2719, 1), (214302792250235761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p214302792250235761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19927 : Closed 3636645 3636864 19927 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (1469795793010556981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p1469795793010556981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19937 : Closed 3636645 3636864 19937 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (69717673, 1), (178255341617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p69717673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p178255341617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19949 : Closed 3636645 3636864 19949 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1181, 1), (216703, 1), (28924378583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p216703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p28924378583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19963 : Closed 3636645 3636864 19963 := by
  apply close_record _ _ _ [(3, 2), (50088631, 1), (11691659426939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p50088631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p11691659426939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19973 : Closed 3636645 3636864 19973 := by
  apply close_record _ _ _ [(3, 2), (48554213, 1), (12073227941783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p48554213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p12073227941783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19979 : Closed 3636645 3636864 19979 := by
  apply close_record _ _ _ [(3, 2), (1471, 1), (6073, 1), (65659150841467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p65659150841467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19993 : Closed 3636645 3636864 19993 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (1565287, 1), (835755704713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p1565287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p835755704713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19997 : Closed 3636645 3636864 19997 := by
  apply close_record _ _ _ [(3, 2), (69202841, 1), (8491208609267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p69202841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p8491208609267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20023 : Closed 3636645 3636864 20023 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (149, 1), (761, 1), (877, 1), (204293029117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p204293029117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20029 : Closed 3636645 3636864 20029 := by
  apply close_record _ _ _ [(3, 2), (2857, 1), (206334604011631523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p206334604011631523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20047 : Closed 3636645 3636864 20047 := by
  apply close_record _ _ _ [(3, 2), (590558026221225851897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p590558026221225851897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20063 : Closed 3636645 3636864 20063 := by
  apply close_record _ _ _ [(3, 2), (400943, 1), (1475274798386663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p400943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p1475274798386663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20089 : Closed 3636645 3636864 20089 := by
  apply close_record _ _ _ [(3, 2), (127709, 1), (4643644604555659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p127709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p4643644604555659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20107 : Closed 3636645 3636864 20107 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (163, 1), (1823, 1), (25307954893327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p25307954893327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20113 : Closed 3636645 3636864 20113 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (20543, 1), (4551839, 1), (373953751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p20543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p4551839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p373953751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20117 : Closed 3636645 3636864 20117 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (52627, 1), (869237265140437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p52627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p869237265140437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20123 : Closed 3636645 3636864 20123 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (625997, 1), (2324094440873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p625997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p2324094440873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20129 : Closed 3636645 3636864 20129 := by
  apply close_record _ _ _ [(3, 2), (595399250445968597911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C9.p595399250445968597911, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
