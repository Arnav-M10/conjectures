import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1429.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p26737 : Nat.Prime 26737 := by norm_num

theorem p53527 : Nat.Prime 53527 := by norm_num

theorem p45115965903017357 : Nat.Prime 45115965903017357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (211, 1), (911, 1), (26737, 1), (53527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p26737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p53527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p121789291095799861511 : Nat.Prime 121789291095799861511 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (19, 1), (43, 1), (229, 1), (1063, 1), (1223, 1), (4243, 1), (11801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p11801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p233641 : Nat.Prime 233641 := by norm_num

theorem p86447171 : Nat.Prime 86447171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (233641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p233641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265047026287 : Nat.Prime 265047026287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (86447171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p86447171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11195243949604917197 : Nat.Prime 11195243949604917197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1), (18301, 1), (265047026287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p18301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p265047026287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p196307 : Nat.Prime 196307 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5037997 : Nat.Prime 5037997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (31, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91097 : Nat.Prime 91097 := by norm_num

theorem p5465821 : Nat.Prime 5465821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (91097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p91097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67577 : Nat.Prime 67577 := by norm_num

theorem p305369 : Nat.Prime 305369 := by norm_num

theorem p22905872213431 : Nat.Prime 22905872213431 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (67577, 1), (305369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p67577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p305369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p34283 : Nat.Prime 34283 := by norm_num

theorem p35851 : Nat.Prime 35851 := by norm_num

theorem p129353676640542707539 : Nat.Prime 129353676640542707539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (31, 2), (353, 1), (1783, 1), (34283, 1), (35851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p34283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p35851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p21379 : Nat.Prime 21379 := by norm_num

theorem p1239983 : Nat.Prime 1239983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (21379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p21379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24442544897 : Nat.Prime 24442544897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (11, 1), (1239983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p1239983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100605514796053 : Nat.Prime 100605514796053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (24442544897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p24442544897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p308989 : Nat.Prime 308989 := by norm_num

theorem p952922077 : Nat.Prime 952922077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (257, 1), (308989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p308989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p50957 : Nat.Prime 50957 := by norm_num

theorem p57887153 : Nat.Prime 57887153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (50957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p50957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136845229693 : Nat.Prime 136845229693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (57887153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p57887153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p94109 : Nat.Prime 94109 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p1060573 : Nat.Prime 1060573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99693863 : Nat.Prime 99693863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (1060573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p1060573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23687 : Nat.Prime 23687 := by norm_num

theorem p477013 : Nat.Prime 477013 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p517873 : Nat.Prime 517873 := by norm_num

theorem p508551287 : Nat.Prime 508551287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (491, 1), (517873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p517873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p817529 : Nat.Prime 817529 := by norm_num

theorem p177913 : Nat.Prime 177913 := by norm_num

theorem p37526121613 : Nat.Prime 37526121613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (7, 1), (31, 1), (177913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p177913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214483 : Nat.Prime 214483 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149971 : Nat.Prime 149971 := by norm_num

theorem p2699479 : Nat.Prime 2699479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (149971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p149971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p658672877 : Nat.Prime 658672877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (2699479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2699479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p652900267905973 : Nat.Prime 652900267905973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (43, 1), (113, 1), (658672877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p658672877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p25285753 : Nat.Prime 25285753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (331, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p66403 : Nat.Prime 66403 := by norm_num

theorem p52856789 : Nat.Prime 52856789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (66403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p66403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p271573 : Nat.Prime 271573 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p28886539831 : Nat.Prime 28886539831 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (4001, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p4079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p81551 : Nat.Prime 81551 := by norm_num

theorem p44200643 : Nat.Prime 44200643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (81551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p81551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82962662082709 : Nat.Prime 82962662082709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (2203, 1), (44200643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p44200643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p125076617 : Nat.Prime 125076617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (17, 1), (137, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285643 : Nat.Prime 285643 := by norm_num

theorem p1142573 : Nat.Prime 1142573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (285643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p285643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p630700297 : Nat.Prime 630700297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (1142573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p1142573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p1069303813 : Nat.Prime 1069303813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (541, 1), (8669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p8669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1369853 : Nat.Prime 1369853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (163, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2739707 : Nat.Prime 2739707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1369853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p1369853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7254744137 : Nat.Prime 7254744137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (331, 1), (2739707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2739707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p82787 : Nat.Prime 82787 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1626791 : Nat.Prime 1626791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6195148739783 : Nat.Prime 6195148739783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (82787, 1), (1626791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p82787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p1626791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1052533 : Nat.Prime 1052533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139177 : Nat.Prime 139177 := by norm_num

theorem p6680497 : Nat.Prime 6680497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (139177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p139177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196880419369229 : Nat.Prime 196880419369229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1052533, 1), (6680497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p1052533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p6680497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019446811493867763 : Nat.Prime 1019446811493867763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (863, 1), (196880419369229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p196880419369229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161717 : Nat.Prime 161717 := by norm_num

theorem p84589 : Nat.Prime 84589 := by norm_num

theorem p230927971 : Nat.Prime 230927971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (84589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p84589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867248934310351 : Nat.Prime 1867248934310351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (161717, 1), (230927971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p161717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p230927971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p158359 : Nat.Prime 158359 := by norm_num

theorem p542141 : Nat.Prime 542141 := by norm_num

theorem p14095667 : Nat.Prime 14095667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (542141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p542141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p562508284074157 : Nat.Prime 562508284074157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (158359, 1), (14095667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p158359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p14095667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p36641233 : Nat.Prime 36641233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (53, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6082444679 : Nat.Prime 6082444679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (83, 1), (36641233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p36641233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p729893361481 : Nat.Prime 729893361481 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (6082444679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p6082444679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p42131 : Nat.Prime 42131 := by norm_num

theorem p3791791 : Nat.Prime 3791791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (42131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p42131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1766974607 : Nat.Prime 1766974607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (3791791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3791791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p88118522861 : Nat.Prime 88118522861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79, 1), (97, 1), (491, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34871 : Nat.Prime 34871 := by norm_num

theorem p22159 : Nat.Prime 22159 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p3270313 : Nat.Prime 3270313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (53, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49132534990027 : Nat.Prime 49132534990027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (22159, 1), (3270313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p22159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3270313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196530139960109 : Nat.Prime 196530139960109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49132534990027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p49132534990027, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1429.C0
namespace Lp3_5_29_37_1429
theorem r1433 : Closed 22999755 23030784 1433 := by
  apply close_record _ _ _ [(3, 2), (2677, 1), (45115965903017357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p45115965903017357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 22999755 23030784 1439 := by
  apply close_record _ _ _ [(3, 2), (121789291095799861511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p121789291095799861511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1447 : Closed 22999755 23030784 1447 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (11195243949604917197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p11195243949604917197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 22999755 23030784 1453 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (389, 1), (14033, 1), (196307, 1), (5037997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p14033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p196307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p5037997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 22999755 23030784 1459 := by
  apply close_record _ _ _ [(3, 2), (5465821, 1), (22905872213431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p5465821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p22905872213431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 22999755 23030784 1483 := by
  apply close_record _ _ _ [(3, 2), (129353676640542707539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p129353676640542707539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1487 : Closed 22999755 23030784 1487 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (12799, 1), (100605514796053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p12799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p100605514796053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 22999755 23030784 1489 := by
  apply close_record _ _ _ [(3, 2), (952922077, 1), (136845229693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p952922077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p136845229693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 22999755 23030784 1493 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (53, 1), (2179, 1), (94109, 1), (99693863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p94109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p99693863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 22999755 23030784 1499 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (23687, 1), (477013, 1), (508551287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p23687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p477013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p508551287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 22999755 23030784 1523 := by
  apply close_record _ _ _ [(3, 2), (4447, 1), (817529, 1), (37526121613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p817529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p37526121613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 22999755 23030784 1543 := by
  apply close_record _ _ _ [(3, 2), (214483, 1), (652900267905973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p214483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p652900267905973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 22999755 23030784 1549 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4591, 1), (25285753, 1), (52856789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p25285753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p52856789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 22999755 23030784 1553 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (107, 1), (271573, 1), (28886539831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p271573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p28886539831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 22999755 23030784 1559 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (3643, 1), (82962662082709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p82962662082709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 22999755 23030784 1579 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 2), (125076617, 1), (630700297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p125076617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p630700297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 22999755 23030784 1583 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1069303813, 1), (7254744137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p1069303813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p7254744137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 22999755 23030784 1597 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (167, 1), (2377, 1), (6195148739783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p6195148739783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 22999755 23030784 1607 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1019446811493867763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p1019446811493867763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 22999755 23030784 1609 := by
  apply close_record _ _ _ [(3, 2), (81551, 1), (1867248934310351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p81551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p1867248934310351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 22999755 23030784 1613 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1381, 1), (562508284074157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p562508284074157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 22999755 23030784 1619 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (577, 1), (7789, 1), (729893361481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p729893361481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 22999755 23030784 1627 := by
  apply close_record _ _ _ [(3, 2), (1766974607, 1), (88118522861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p1766974607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p88118522861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 22999755 23030784 1637 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (34871, 1), (196530139960109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p34871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1429.C0.p196530139960109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1429
end Zelinsky.Eight
