import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_109.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139861 : Nat.Prime 139861 := by norm_num

theorem p1940151793 : Nat.Prime 1940151793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 2), (139861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p139861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337586411983 : Nat.Prime 337586411983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (1940151793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p1940151793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10127592359491 : Nat.Prime 10127592359491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (337586411983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p337586411983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p42451 : Nat.Prime 42451 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197573 : Nat.Prime 197573 := by norm_num

theorem p354445963 : Nat.Prime 354445963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (197573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p197573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p33739 : Nat.Prime 33739 := by norm_num

theorem p51241 : Nat.Prime 51241 := by norm_num

theorem p125371 : Nat.Prime 125371 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p33023369 : Nat.Prime 33023369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (41, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37312328849436386761 : Nat.Prime 37312328849436386761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (37, 1), (53, 1), (281, 1), (2441, 1), (33023369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p33023369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p73783 : Nat.Prime 73783 := by norm_num

theorem p134093 : Nat.Prime 134093 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p1488959 : Nat.Prime 1488959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (229, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1231781 : Nat.Prime 1231781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p946007809 : Nat.Prime 946007809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (1231781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p1231781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p40009327621 : Nat.Prime 40009327621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 2), (479, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p4817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67427 : Nat.Prime 67427 := by norm_num

theorem p493021 : Nat.Prime 493021 := by norm_num

theorem p15233 : Nat.Prime 15233 := by norm_num

theorem p27967789 : Nat.Prime 27967789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (15233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p15233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p4443331 : Nat.Prime 4443331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p4003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240073 : Nat.Prime 240073 := by norm_num

theorem p12963943 : Nat.Prime 12963943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (240073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p240073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27995101649668639 : Nat.Prime 27995101649668639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (4443331, 1), (12963943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p4443331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p12963943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p34061 : Nat.Prime 34061 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p58544449 : Nat.Prime 58544449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (101, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172003591163 : Nat.Prime 172003591163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1), (58544449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p58544449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p705073 : Nat.Prime 705073 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p272984879 : Nat.Prime 272984879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (1879, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p4273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p545969759 : Nat.Prime 545969759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (272984879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p272984879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p70877 : Nat.Prime 70877 := by norm_num

theorem p1102608682051 : Nat.Prime 1102608682051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (37, 1), (2803, 1), (70877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p70877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p884292163004903 : Nat.Prime 884292163004903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (401, 1), (1102608682051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p1102608682051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p303011 : Nat.Prime 303011 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p34304562727 : Nat.Prime 34304562727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (211, 1), (733, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p5281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105727 : Nat.Prime 105727 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p397217 : Nat.Prime 397217 := by norm_num

theorem p28726060554403 : Nat.Prime 28726060554403 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17, 1), (59, 1), (61, 1), (197, 1), (397217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p397217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p252919 : Nat.Prime 252919 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1144578277 : Nat.Prime 1144578277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (37, 1), (307, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p123341 : Nat.Prime 123341 := by norm_num

theorem p9867281 : Nat.Prime 9867281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (123341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p123341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p504359 : Nat.Prime 504359 := by norm_num

theorem p22191797 : Nat.Prime 22191797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (504359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p504359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p462491 : Nat.Prime 462491 := by norm_num

theorem p752688377807 : Nat.Prime 752688377807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (8389, 1), (462491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p8389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p462491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3307312732083959 : Nat.Prime 3307312732083959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 3), (752688377807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p752688377807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p766769 : Nat.Prime 766769 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6484057 : Nat.Prime 6484057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (61, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p2636059 : Nat.Prime 2636059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (241, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p8289767263 : Nat.Prime 8289767263 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (727, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p6369656833 : Nat.Prime 6369656833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 14), (3, 3), (7, 1), (11, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40559695101538664963 : Nat.Prime 40559695101538664963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (6659, 1), (16487, 1), (6369656833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p16487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p6369656833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p203209 : Nat.Prime 203209 := by norm_num

theorem p420236213 : Nat.Prime 420236213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (203209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p203209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p556793 : Nat.Prime 556793 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p12323897 : Nat.Prime 12323897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (71, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41212932495063170249 : Nat.Prime 41212932495063170249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (131, 1), (521, 1), (556793, 1), (12323897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p556793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p12323897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250813 : Nat.Prime 250813 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p36791 : Nat.Prime 36791 := by norm_num

theorem p6843127 : Nat.Prime 6843127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (36791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p36791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12726149595647 : Nat.Prime 12726149595647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (83, 1), (659, 1), (6843127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p6843127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1174783 : Nat.Prime 1174783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p34207253 : Nat.Prime 34207253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (109, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p123753451 : Nat.Prime 123753451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (269, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p472243169017 : Nat.Prime 472243169017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (53, 1), (123753451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p123753451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3314202560161307 : Nat.Prime 3314202560161307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (29, 1), (472243169017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p472243169017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_109.C11
namespace Lp3_5_23_97_109
theorem r4999 : Closed 3647685 3649536 4999 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (4339, 1), (10127592359491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p10127592359491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 3647685 3649536 5003 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (14731, 1), (42451, 1), (354445963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p14731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p42451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p354445963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 3647685 3649536 5009 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (887, 1), (33739, 1), (51241, 1), (125371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p33739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p51241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p125371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 3647685 3649536 5023 := by
  apply close_record _ _ _ [(3, 2), (37312328849436386761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p37312328849436386761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5039 : Closed 3647685 3649536 5039 := by
  apply close_record _ _ _ [(3, 2), (2549, 1), (73783, 1), (134093, 1), (1488959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p73783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p134093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p1488959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 3647685 3649536 5059 := by
  apply close_record _ _ _ [(3, 2), (946007809, 1), (40009327621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p946007809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p40009327621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 3647685 3649536 5077 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67427, 1), (493021, 1), (27967789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p67427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p493021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p27967789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 3647685 3649536 5087 := by
  apply close_record _ _ _ [(3, 2), (1367, 1), (27995101649668639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p27995101649668639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 3647685 3649536 5099 := by
  apply close_record _ _ _ [(3, 2), (6563, 1), (34061, 1), (172003591163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p34061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p172003591163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 3647685 3649536 5113 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1499, 1), (705073, 1), (545969759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p705073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p545969759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 3647685 3649536 5119 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3371, 1), (884292163004903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p884292163004903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 3647685 3649536 5147 := by
  apply close_record _ _ _ [(3, 2), (3769, 1), (303011, 1), (34304562727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p303011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p34304562727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 3647685 3649536 5167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (105727, 1), (28726060554403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p105727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p28726060554403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 3647685 3649536 5179 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (521, 1), (252919, 1), (1144578277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p252919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p1144578277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 3647685 3649536 5189 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4229, 1), (9867281, 1), (22191797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p9867281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p22191797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 3647685 3649536 5197 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (929, 1), (3307312732083959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3307312732083959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 3647685 3649536 5209 := by
  apply close_record _ _ _ [(3, 2), (2351, 1), (3433, 1), (766769, 1), (6484057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p766769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p6484057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 3647685 3649536 5227 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (2636059, 1), (8289767263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p2636059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p8289767263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 3647685 3649536 5237 := by
  apply close_record _ _ _ [(3, 2), (40559695101538664963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p40559695101538664963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5273 : Closed 3647685 3649536 5273 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (607, 1), (1201, 1), (1699, 1), (420236213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p420236213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 3647685 3649536 5279 := by
  apply close_record _ _ _ [(3, 2), (41212932495063170249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p41212932495063170249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5297 : Closed 3647685 3649536 5297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (250813, 1), (12726149595647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p250813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p12726149595647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 3647685 3649536 5303 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (6197, 1), (1174783, 1), (34207253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p1174783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p34207253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 3647685 3649536 5309 := by
  apply close_record _ _ _ [(3, 2), (12577, 1), (3314202560161307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p12577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C11.p3314202560161307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_109
end Zelinsky.Eight
