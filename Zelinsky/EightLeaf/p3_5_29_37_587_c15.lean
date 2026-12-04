import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_587.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p797539 : Nat.Prime 797539 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p414407068333 : Nat.Prime 414407068333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (37, 1), (239, 1), (311, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79693 : Nat.Prime 79693 := by norm_num

theorem p254963 : Nat.Prime 254963 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p156869617 : Nat.Prime 156869617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (379, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p8623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p57809 : Nat.Prime 57809 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3495617 : Nat.Prime 3495617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (193, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41706525951457373891 : Nat.Prime 41706525951457373891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (349, 1), (4549, 1), (57809, 1), (3495617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p57809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3495617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p491851 : Nat.Prime 491851 := by norm_num

theorem p13771829 : Nat.Prime 13771829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (491851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p491851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27539 : Nat.Prime 27539 := by norm_num

theorem p3566300501 : Nat.Prime 3566300501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (37, 1), (27539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p27539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p89627 : Nat.Prime 89627 := by norm_num

theorem p300317 : Nat.Prime 300317 := by norm_num

theorem p5760133516427 : Nat.Prime 5760133516427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (89627, 1), (300317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p89627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p300317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p313714363 : Nat.Prime 313714363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (17, 1), (18199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p18199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p243137 : Nat.Prime 243137 := by norm_num

theorem p11271345047 : Nat.Prime 11271345047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1783, 1), (243137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p243137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1758329827333 : Nat.Prime 1758329827333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (11271345047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p11271345047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p246073 : Nat.Prime 246073 := by norm_num

theorem p565603 : Nat.Prime 565603 := by norm_num

theorem p2262413 : Nat.Prime 2262413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (565603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p565603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4524827 : Nat.Prime 4524827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2262413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2262413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p100209397893391 : Nat.Prime 100209397893391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (246073, 1), (4524827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p246073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p4524827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3515345678100156281 : Nat.Prime 3515345678100156281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (877, 1), (100209397893391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p100209397893391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p165883 : Nat.Prime 165883 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p1902037 : Nat.Prime 1902037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487130696071 : Nat.Prime 487130696071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8537, 1), (1902037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p8537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p1902037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p22739 : Nat.Prime 22739 := by norm_num

theorem p58712099 : Nat.Prime 58712099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1291, 1), (22739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p22739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p1179193 : Nat.Prime 1179193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p7019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169803793 : Nat.Prime 169803793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (1179193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p1179193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114108148897 : Nat.Prime 114108148897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (169803793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p169803793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p139725611311861 : Nat.Prime 139725611311861 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (17, 1), (491, 1), (1033, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p428957626727413271 : Nat.Prime 428957626727413271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (307, 1), (139725611311861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p139725611311861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p186799 : Nat.Prime 186799 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p5601317 : Nat.Prime 5601317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (251, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3808895561 : Nat.Prime 3808895561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (5601317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5601317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p251291 : Nat.Prime 251291 := by norm_num

theorem p5910364321 : Nat.Prime 5910364321 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 5), (3, 1), (5, 1), (7, 2), (251291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p251291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p559035876034342621829 : Nat.Prime 559035876034342621829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31, 1), (3169, 1), (14159, 1), (5910364321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p14159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5910364321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p20887 : Nat.Prime 20887 := by norm_num

theorem p268643 : Nat.Prime 268643 := by norm_num

theorem p560526339622916537419 : Nat.Prime 560526339622916537419 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (53, 1), (109, 1), (1663, 1), (1733, 1), (20887, 1), (268643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p20887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p268643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4682999 : Nat.Prime 4682999 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (103, 1), (127, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56195989 : Nat.Prime 56195989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4682999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p4682999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101917158042379 : Nat.Prime 101917158042379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (1489, 1), (56195989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p56195989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p1578323 : Nat.Prime 1578323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9469939 : Nat.Prime 9469939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1578323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p1578323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p60661 : Nat.Prime 60661 := by norm_num

theorem p427081 : Nat.Prime 427081 := by norm_num

theorem p59379211959973 : Nat.Prime 59379211959973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (60661, 1), (427081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p60661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p427081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p43117 : Nat.Prime 43117 := by norm_num

theorem p82813 : Nat.Prime 82813 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2887481 : Nat.Prime 2887481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (37, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5774963 : Nat.Prime 5774963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2887481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2887481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15303744349409 : Nat.Prime 15303744349409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (82813, 1), (5774963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p82813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5774963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214252420891727 : Nat.Prime 214252420891727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (15303744349409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p15303744349409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p89657 : Nat.Prime 89657 := by norm_num

theorem p14703749 : Nat.Prime 14703749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (89657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p89657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p2463061961 : Nat.Prime 2463061961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (1217, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p57077 : Nat.Prime 57077 := by norm_num

theorem p391159 : Nat.Prime 391159 := by norm_num

theorem p566807954620623884017 : Nat.Prime 566807954620623884017 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (29, 1), (2099, 1), (8689, 1), (57077, 1), (391159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p57077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p391159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p30113 : Nat.Prime 30113 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p22717 : Nat.Prime 22717 := by norm_num

theorem p12130879 : Nat.Prime 12130879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (22717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p22717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p568909604516263682003 : Nat.Prime 568909604516263682003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (139, 2), (983, 1), (30113, 1), (12130879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p30113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p12130879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200273 : Nat.Prime 200273 := by norm_num

theorem p28057 : Nat.Prime 28057 := by norm_num

theorem p199601 : Nat.Prime 199601 := by norm_num

theorem p25149727 : Nat.Prime 25149727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (199601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p199601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218744026036091 : Nat.Prime 218744026036091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (28057, 1), (25149727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p28057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p25149727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p51713 : Nat.Prime 51713 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p24205561 : Nat.Prime 24205561 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p4691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1232305110511 : Nat.Prime 1232305110511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1697, 1), (24205561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p24205561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32057 : Nat.Prime 32057 := by norm_num

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p2484707 : Nat.Prime 2484707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p9341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13399915523893 : Nat.Prime 13399915523893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (15497, 1), (2484707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p15497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2484707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17821887646777691 : Nat.Prime 17821887646777691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (13399915523893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p13399915523893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p41263 : Nat.Prime 41263 := by norm_num

theorem p10315751 : Nat.Prime 10315751 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 3), (41263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p41263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56453 : Nat.Prime 56453 := by norm_num

theorem p21000517 : Nat.Prime 21000517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (56453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p56453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9156225413 : Nat.Prime 9156225413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (21000517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p21000517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p79549 : Nat.Prime 79549 := by norm_num

theorem p47729401 : Nat.Prime 47729401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (79549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p79549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p113027 : Nat.Prime 113027 := by norm_num

theorem p56998837939 : Nat.Prime 56998837939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (12007, 1), (113027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p12007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p113027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587.C15
namespace Lp3_5_29_37_587
theorem r7349 : Closed 9447765 9451008 7349 := by
  apply close_record _ _ _ [(3, 2), (1621, 1), (797539, 1), (414407068333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p797539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p414407068333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 9447765 9451008 7369 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (79693, 1), (254963, 1), (156869617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p79693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p254963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p156869617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 9447765 9451008 7393 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41706525951457373891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p41706525951457373891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7417 : Closed 9447765 9451008 7417 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (271, 1), (13771829, 1), (3566300501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p13771829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3566300501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 9447765 9451008 7433 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (709, 1), (2003, 1), (5760133516427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p5760133516427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 9447765 9451008 7457 := by
  apply close_record _ _ _ [(3, 2), (313714363, 1), (1758329827333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p313714363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p1758329827333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 9447765 9451008 7459 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (3515345678100156281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3515345678100156281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 9447765 9451008 7477 := by
  apply close_record _ _ _ [(3, 2), (6863, 1), (165883, 1), (487130696071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p165883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p487130696071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7487 : Closed 9447765 9451008 7487 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (58712099, 1), (114108148897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p58712099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p114108148897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 9447765 9451008 7489 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (428957626727413271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p428957626727413271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7499 : Closed 9447765 9451008 7499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (1471, 1), (186799, 1), (3808895561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p186799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3808895561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 9447765 9451008 7507 := by
  apply close_record _ _ _ [(3, 2), (559035876034342621829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p559035876034342621829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7517 : Closed 9447765 9451008 7517 := by
  apply close_record _ _ _ [(3, 2), (560526339622916537419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p560526339622916537419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7523 : Closed 9447765 9451008 7523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (13669, 1), (101917158042379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p13669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p101917158042379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 9447765 9451008 7529 := by
  apply close_record _ _ _ [(3, 2), (9469939, 1), (59379211959973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p9469939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p59379211959973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 9447765 9451008 7537 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (43117, 1), (214252420891727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p43117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p214252420891727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 9447765 9451008 7547 := by
  apply close_record _ _ _ [(3, 2), (15601, 1), (14703749, 1), (2463061961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p15601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p14703749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p2463061961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7559 : Closed 9447765 9451008 7559 := by
  apply close_record _ _ _ [(3, 2), (566807954620623884017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p566807954620623884017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7573 : Closed 9447765 9451008 7573 := by
  apply close_record _ _ _ [(3, 2), (568909604516263682003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p568909604516263682003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7577 : Closed 9447765 9451008 7577 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (200273, 1), (218744026036091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p200273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p218744026036091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7583 : Closed 9447765 9451008 7583 := by
  apply close_record _ _ _ [(3, 2), (8951, 1), (51713, 1), (1232305110511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p51713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p1232305110511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7589 : Closed 9447765 9451008 7589 := by
  apply close_record _ _ _ [(3, 2), (32057, 1), (17821887646777691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p32057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p17821887646777691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 9447765 9451008 7603 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (467, 1), (10315751, 1), (9156225413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p10315751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p9156225413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7607 : Closed 9447765 9451008 7607 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (47729401, 1), (56998837939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p47729401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C15.p56998837939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587
end Zelinsky.Eight
