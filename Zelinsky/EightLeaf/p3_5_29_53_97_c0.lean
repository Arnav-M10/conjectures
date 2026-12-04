import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p268521641 : Nat.Prime 268521641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (1381, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p4861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p282097 : Nat.Prime 282097 := by norm_num

theorem p83071360367 : Nat.Prime 83071360367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (1303, 1), (282097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p282097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811183 : Nat.Prime 811183 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p18679 : Nat.Prime 18679 := by norm_num

theorem p163643 : Nat.Prime 163643 := by norm_num

theorem p523610585366101 : Nat.Prime 523610585366101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (571, 1), (18679, 1), (163643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p18679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p163643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p18617 : Nat.Prime 18617 := by norm_num

theorem p12957433 : Nat.Prime 12957433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (18617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p18617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3760428196226707337 : Nat.Prime 3760428196226707337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (137, 1), (2017, 1), (2477, 1), (12957433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p12957433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p337291 : Nat.Prime 337291 := by norm_num

theorem p42498667 : Nat.Prime 42498667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (337291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p337291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p98227 : Nat.Prime 98227 := by norm_num

theorem p5893621 : Nat.Prime 5893621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (98227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p98227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p910281550693 : Nat.Prime 910281550693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (211, 1), (5893621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p5893621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p31019 : Nat.Prime 31019 := by norm_num

theorem p1563106104896257 : Nat.Prime 1563106104896257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (29, 1), (349, 1), (2161, 1), (31019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p31019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p29938787 : Nat.Prime 29938787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1051, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p14243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p95245523 : Nat.Prime 95245523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (307, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25335309119 : Nat.Prime 25335309119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (95245523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p95245523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50670618239 : Nat.Prime 50670618239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (25335309119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p25335309119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p447197 : Nat.Prime 447197 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p558587 : Nat.Prime 558587 := by norm_num

theorem p1331671409 : Nat.Prime 1331671409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (149, 1), (558587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p558587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60353 : Nat.Prime 60353 := by norm_num

theorem p40427 : Nat.Prime 40427 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p14601539 : Nat.Prime 14601539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350436937 : Nat.Prime 350436937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (14601539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p14601539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7083557026049501 : Nat.Prime 7083557026049501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (40427, 1), (350436937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p40427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p350436937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p170167 : Nat.Prime 170167 := by norm_num

theorem p84743167 : Nat.Prime 84743167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83, 1), (170167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p170167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p48247 : Nat.Prime 48247 := by norm_num

theorem p7430039 : Nat.Prime 7430039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (48247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p48247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p458686027627 : Nat.Prime 458686027627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10289, 1), (7430039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p10289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p7430039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p362901001 : Nat.Prime 362901001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 3), (7, 1), (11, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p427883918943434666329 : Nat.Prime 427883918943434666329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (19, 1), (43, 1), (163, 1), (1597, 1), (362901001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p362901001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p1081637 : Nat.Prime 1081637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1920698609551257857 : Nat.Prime 1920698609551257857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (317, 1), (1367, 1), (16007, 1), (1081637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p16007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1081637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p341273 : Nat.Prime 341273 := by norm_num

theorem p20921 : Nat.Prime 20921 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1069727 : Nat.Prime 1069727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (109, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p358076137073 : Nat.Prime 358076137073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (20921, 1), (1069727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p20921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1069727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p716152274147 : Nat.Prime 716152274147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (358076137073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p358076137073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p602839 : Nat.Prime 602839 := by norm_num

theorem p969365113 : Nat.Prime 969365113 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (67, 1), (602839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p602839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15378339675500647 : Nat.Prime 15378339675500647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (37, 1), (239, 1), (969365113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p969365113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61513358702002589 : Nat.Prime 61513358702002589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15378339675500647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p15378339675500647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p205949 : Nat.Prime 205949 := by norm_num

theorem p603557 : Nat.Prime 603557 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p35971037 : Nat.Prime 35971037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (263, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863304889 : Nat.Prime 863304889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (35971037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p35971037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3453219557 : Nat.Prime 3453219557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (863304889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p863304889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p197423 : Nat.Prime 197423 := by norm_num

theorem p14609303 : Nat.Prime 14609303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (197423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p197423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20669417196037 : Nat.Prime 20669417196037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (16843, 1), (14609303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p16843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p14609303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230009274557499737 : Nat.Prime 230009274557499737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (107, 1), (20669417196037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p20669417196037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p3716681 : Nat.Prime 3716681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p8447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96633707 : Nat.Prime 96633707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3716681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3716681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5218220179 : Nat.Prime 5218220179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (96633707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p96633707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p405497 : Nat.Prime 405497 := by norm_num

theorem p82317512989 : Nat.Prime 82317512989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5639, 1), (405497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p405497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p465259 : Nat.Prime 465259 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p230611 : Nat.Prime 230611 := by norm_num

theorem p15220327 : Nat.Prime 15220327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (230611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p230611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6910028459 : Nat.Prime 6910028459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (15220327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p15220327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p429736328354960501509 : Nat.Prime 429736328354960501509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (79, 1), (465259, 1), (6910028459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p465259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p6910028459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50441 : Nat.Prime 50441 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4046291 : Nat.Prime 4046291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (71, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202314551 : Nat.Prime 202314551 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (4046291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p4046291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p404629103 : Nat.Prime 404629103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (202314551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p202314551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57211318131377 : Nat.Prime 57211318131377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8837, 1), (404629103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p404629103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p154415662867 : Nat.Prime 154415662867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (401, 1), (4019, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p5323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206608156916047 : Nat.Prime 206608156916047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (223, 1), (154415662867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p154415662867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p33181 : Nat.Prime 33181 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1998257 : Nat.Prime 1998257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 2), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p46301 : Nat.Prime 46301 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p26321 : Nat.Prime 26321 := by norm_num

theorem p319326373 : Nat.Prime 319326373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (337, 1), (26321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p26321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2232702541141185731 : Nat.Prime 2232702541141185731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (15101, 1), (46301, 1), (319326373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p15101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p46301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p319326373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14813 : Nat.Prime 14813 := by norm_num

theorem p1629431 : Nat.Prime 1629431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (14813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p14813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4125719293 : Nat.Prime 4125719293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (1629431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1629431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p28283 : Nat.Prime 28283 := by norm_num

theorem p5511338513 : Nat.Prime 5511338513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (641, 1), (28283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p28283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p3629578009 : Nat.Prime 3629578009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (47, 1), (139, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p5093423 : Nat.Prime 5093423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1249, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10828617299 : Nat.Prime 10828617299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1063, 1), (5093423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p5093423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126041 : Nat.Prime 126041 := by norm_num

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p747599 : Nat.Prime 747599 := by norm_num

theorem p293058809 : Nat.Prime 293058809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (747599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p747599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73107036610759 : Nat.Prime 73107036610759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13859, 1), (293058809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p13859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p293058809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C0
namespace Lp3_5_29_53_97
theorem r27617 : Closed 2236335 2236416 27617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (268521641, 1), (83071360367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p268521641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p83071360367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27647 : Closed 2236335 2236416 27647 := by
  apply close_record _ _ _ [(3, 2), (811183, 1), (523610585366101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p811183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p523610585366101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27653 : Closed 2236335 2236416 27653 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (3760428196226707337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3760428196226707337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27673 : Closed 2236335 2236416 27673 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (42498667, 1), (910281550693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p42498667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p910281550693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27689 : Closed 2236335 2236416 27689 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1427, 1), (1563106104896257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1563106104896257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27697 : Closed 2236335 2236416 27697 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (29938787, 1), (50670618239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p29938787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p50670618239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27733 : Closed 2236335 2236416 27733 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (5651, 1), (447197, 1), (1331671409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p447197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1331671409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27737 : Closed 2236335 2236416 27737 := by
  apply close_record _ _ _ [(3, 2), (60353, 1), (7083557026049501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p60353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p7083557026049501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27739 : Closed 2236335 2236416 27739 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (84743167, 1), (458686027627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p84743167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p458686027627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27749 : Closed 2236335 2236416 27749 := by
  apply close_record _ _ _ [(3, 2), (427883918943434666329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p427883918943434666329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r27763 : Closed 2236335 2236416 27763 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1920698609551257857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1920698609551257857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27767 : Closed 2236335 2236416 27767 := by
  apply close_record _ _ _ [(3, 2), (1753, 1), (341273, 1), (716152274147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p341273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p716152274147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27779 : Closed 2236335 2236416 27779 := by
  apply close_record _ _ _ [(3, 2), (6971, 1), (61513358702002589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p61513358702002589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27793 : Closed 2236335 2236416 27793 := by
  apply close_record _ _ _ [(3, 2), (205949, 1), (603557, 1), (3453219557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p205949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p603557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3453219557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27799 : Closed 2236335 2236416 27799 := by
  apply close_record _ _ _ [(3, 2), (1867, 1), (230009274557499737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p230009274557499737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27803 : Closed 2236335 2236416 27803 := by
  apply close_record _ _ _ [(3, 2), (5218220179, 1), (82317512989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p5218220179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p82317512989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27809 : Closed 2236335 2236416 27809 := by
  apply close_record _ _ _ [(3, 2), (429736328354960501509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p429736328354960501509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r27817 : Closed 2236335 2236416 27817 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (50441, 1), (57211318131377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p50441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p57211318131377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27823 : Closed 2236335 2236416 27823 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (1429, 1), (206608156916047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p206608156916047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27827 : Closed 2236335 2236416 27827 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (107, 1), (1741, 1), (3167, 1), (33181, 1), (1998257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p33181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p1998257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27847 : Closed 2236335 2236416 27847 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (2232702541141185731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p2232702541141185731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27883 : Closed 2236335 2236416 27883 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4125719293, 1), (5511338513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p4125719293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p5511338513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27893 : Closed 2236335 2236416 27893 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3629578009, 1), (10828617299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3629578009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p10828617299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27917 : Closed 2236335 2236416 27917 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (126041, 1), (73107036610759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p126041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C0.p73107036610759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
